.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$Companion;
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/modeldressup/repository/ModelRatioType;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/modeldressup/repository/ModelRatioType;->c:Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->n:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->n:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;

    :cond_0
    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
