.class public final synthetic Lai/blurrr/video/qrscan/view/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/qrscan/view/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/qrscan/view/CameraFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/qrscan/view/f;->n:I

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/f;->t:Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/qrscan/view/f;->n:I

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/f;->t:Lai/blurrr/video/qrscan/view/CameraFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
