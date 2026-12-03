.class final Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;->setUpFloatingButton(LTFv/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->O:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->O:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    invoke-direct {v0, v1, p2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;-><init>(Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->n(Lcom/bendingspoons/secretmenu/ui/overlay/view/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/j;

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->O:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    invoke-static {v0, p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;->t(Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;Lcom/bendingspoons/secretmenu/ui/overlay/view/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/bendingspoons/secretmenu/ui/overlay/view/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
