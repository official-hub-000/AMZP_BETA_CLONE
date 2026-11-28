.class public final Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.multipreview.videmodel.IAiMomentPlayerViewModel$startPreview$1$1$1$1"
    f = "IAiMomentPlayerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Landroid/view/SurfaceHolder;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Landroid/view/SurfaceHolder;ZLcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Landroid/view/SurfaceHolder;",
            "Z",
            "Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->r:Landroid/view/SurfaceHolder;

    iput-boolean p3, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->t:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iput-object p5, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->r:Landroid/view/SurfaceHolder;

    iget-boolean v3, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->t:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    iget-object v5, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;-><init>(Lcom/vega/container/session/core/ISession;Landroid/view/SurfaceHolder;ZLcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->r:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->r:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    iget-boolean v0, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->t:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
