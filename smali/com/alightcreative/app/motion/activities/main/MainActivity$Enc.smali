.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->CR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field j:I

.field final synthetic x:LQdR/fS;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/fS;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->x:LQdR/fS;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->x:LQdR/fS;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/fS;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->PfB()Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lns/xfY;->nvG()Z

    move-result p1

    goto :goto_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->x:LQdR/fS;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->j:I

    invoke-interface {p1, p0}, LQdR/fS;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->wll(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LnVu/Ki;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, LnVu/Ki;->cLW:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "setupOverlaySpinner"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->wll(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LnVu/Ki;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object v3, p1, LnVu/Ki;->w:Landroid/widget/RelativeLayout;

    const-string p1, "setupOverlay"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LPY/qfV;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->wll(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LnVu/Ki;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    iget-object p1, v0, LnVu/Ki;->R6:Landroid/widget/ImageButton;

    const-string v0, "buttonTutorial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->PfB()Lns/h;

    move-result-object v0

    invoke-interface {v0}, Lns/h;->invoke()Lns/xfY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lns/xfY;->ojl()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->khl()LO6/A;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$Enc;->cD:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {p1, v0}, LO6/A;->hUw(Landroid/app/Activity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
