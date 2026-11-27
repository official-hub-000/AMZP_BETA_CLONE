.class public final synthetic Lai/blurrr/video/qrscan/view/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/qrscan/view/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/qrscan/view/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/b;->t:Lai/blurrr/video/qrscan/view/AlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lai/blurrr/video/qrscan/view/b;->n:I

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/b;->t:Lai/blurrr/video/qrscan/view/AlbumFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;->b()V

    :cond_0
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
