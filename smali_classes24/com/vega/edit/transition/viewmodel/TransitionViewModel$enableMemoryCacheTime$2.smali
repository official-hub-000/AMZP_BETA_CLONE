.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/viewmodel/TransitionViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;

    invoke-direct {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;-><init>()V

    sput-object v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel$enableMemoryCacheTime$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/config/TransitionLoadOptimization2ABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TransitionLoadOptimization2ABConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/config/TransitionLoadOptimization2ABConfig;->a()J

    move-result-wide v2

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
