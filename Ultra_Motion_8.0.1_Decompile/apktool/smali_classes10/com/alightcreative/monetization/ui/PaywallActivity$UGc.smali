.class final Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/PaywallActivity;->EWS(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/monetization/ui/I28;

.field n:I

.field final synthetic t:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->t:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->O:Lcom/alightcreative/monetization/ui/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->t:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->t:Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->gh()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {p1}, Lcom/alightcreative/monetization/ui/I28;->M()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->t:Landroidx/compose/material/ModalBottomSheetState;

    iput v3, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->n:I

    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->O:Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {p1}, Lcom/alightcreative/monetization/ui/I28;->FX()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->t:Landroidx/compose/material/ModalBottomSheetState;

    iput v2, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$UGc;->n:I

    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
