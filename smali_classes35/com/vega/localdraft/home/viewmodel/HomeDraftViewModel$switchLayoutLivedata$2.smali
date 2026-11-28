.class public final Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/vega/localdraft/flavor/ICutSameOp;Lcom/vega/localdraft/flavor/IHomeFragmentConfig;Lcom/vega/localdraft/DraftRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;

    invoke-direct {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;->e:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$switchLayoutLivedata$2;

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
    .locals 2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->y:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
