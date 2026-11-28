.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click"

    invoke-static {v3, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v3, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;

    invoke-direct {v2, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    new-instance v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$2;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$2;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/modeldressup/api/ModelDressUpApi;->m(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
