.class public final synthetic Lai/blurrr/video/qrscan/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/qrscan/view/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/qrscan/view/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/a;->t:Lai/blurrr/video/qrscan/view/AlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lai/blurrr/video/qrscan/view/a;->n:I

    const/4 v1, 0x1

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/a;->t:Lai/blurrr/video/qrscan/view/AlbumFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->a(Z)V

    return-object v2

    :pswitch_0
    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-object v2

    :pswitch_1
    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lai/blurrr/video/qrscan/QrScanActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type ai.blurrr.video.qrscan.QrScanActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/qrscan/QrScanActivity;

    new-instance v0, Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-direct {v0}, Lai/blurrr/video/qrscan/view/CameraFragment;-><init>()V

    sget-object v3, Lai/blurrr/video/qrscan/QrScanActivity;->RESULT_KEY:Ljava/lang/String;

    const-string v3, "CameraFragment"

    invoke-virtual {p0, v0, v3, v1}, Lai/blurrr/video/qrscan/QrScanActivity;->n(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    :cond_0
    return-object v2

    :pswitch_2
    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v2, LZ5/a;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2, v1}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V

    return-object v0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    new-instance v0, Ld2/a;

    invoke-direct {v0, p0}, Ld2/a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
