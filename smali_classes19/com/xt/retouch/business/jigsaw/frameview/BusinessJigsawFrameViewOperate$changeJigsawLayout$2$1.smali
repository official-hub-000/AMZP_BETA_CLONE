.class public final Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.business.jigsaw.frameview.BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1"
    f = "BusinessJigsawFrameViewOperate.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->s:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->s:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v0, v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;-><init>(Landroid/graphics/RectF;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->s:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->q:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$changeJigsawLayout$2$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
