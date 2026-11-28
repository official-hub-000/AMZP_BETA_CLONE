.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    iget-object v4, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->a:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iget-object v2, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    iget-object v2, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->a:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    sget-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->o6(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
