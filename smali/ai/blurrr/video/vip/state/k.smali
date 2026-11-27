.class public final Lai/blurrr/video/vip/state/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/vip/state/VipStateActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/vip/state/VipStateActivity;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/vip/state/k;->n:I

    iput-object p2, p0, Lai/blurrr/video/vip/state/k;->u:Lai/blurrr/video/vip/state/VipStateActivity;

    iput-object p1, p0, Lai/blurrr/video/vip/state/k;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lai/blurrr/video/vip/state/k;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/vip/state/k;->u:Lai/blurrr/video/vip/state/VipStateActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lw3/c;

    new-instance p2, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object v1, p1, Lw3/c;->a:Lw3/d;

    iget-object v2, v1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v3, v1, Lw3/d;->b:Ljava/util/Date;

    iget-object v1, v1, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {p2, v2, v3, v1}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    sget v1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    invoke-virtual {p0, p2}, Lai/blurrr/video/vip/state/VipStateActivity;->o(Lai/blurrr/video/vip/state/VipStateActivity$Params;)Lai/blurrr/video/vip/state/VipStateUIStrategy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    iget-object p1, p1, Lw3/c;->a:Lw3/d;

    iget-object p1, p1, Lw3/d;->b:Ljava/util/Date;

    iput-object p1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->C:Ljava/util/Date;

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->p()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
