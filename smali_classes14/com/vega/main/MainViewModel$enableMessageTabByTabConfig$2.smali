.class public final Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2;->e:Lcom/vega/main/MainViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const-class v0, Lcom/vega/feedx/config/TabConfigForNotCutSameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TabConfigForNotCutSame;

    invoke-virtual {v0}, Lcom/vega/feedx/config/TabConfigForNotCutSame;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2;->e:Lcom/vega/main/MainViewModel;

    iget-object v2, v0, Lcom/vega/main/MainViewModel;->p:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2$1;->e:Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0
.end method
