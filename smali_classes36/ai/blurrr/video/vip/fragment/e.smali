.class public final synthetic Lai/blurrr/video/vip/fragment/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/vip/fragment/e;->n:I

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/e;->t:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/vip/fragment/e;->n:I

    const-string v1, "it"

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/e;->t:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;->a(Landroid/widget/FrameLayout;)Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->p()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
