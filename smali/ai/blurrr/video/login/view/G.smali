.class public final synthetic Lai/blurrr/video/login/view/G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/G;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/G;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/login/view/G;->n:I

    iget-object p0, p0, Lai/blurrr/video/login/view/G;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Li8/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Li8/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
