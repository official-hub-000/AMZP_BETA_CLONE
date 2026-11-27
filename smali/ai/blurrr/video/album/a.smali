.class public final synthetic Lai/blurrr/video/album/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/AlbumActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lai/blurrr/video/album/a;->n:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    sget-object p1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    iget-object p1, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ll8/b;->pause()V

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v0

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-wide v6, p1, Lai/blurrr/video/album/AlbumViewModel;->k:J

    cmp-long p1, v6, v2

    if-lez p1, :cond_3

    move-wide v6, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-wide v6, p1, Lai/blurrr/video/album/AlbumViewModel;->k:J

    :goto_2
    cmp-long p1, v2, v0

    if-lez p1, :cond_4

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x32

    cmp-long p1, v6, v0

    if-gez p1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-wide v0, p1, Lai/blurrr/video/album/AlbumViewModel;->j:J

    iget-object p1, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, Ll8/b;->c(J)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "ExoPlayer seek failed, please refer to the log for details"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ll8/b;->play()V

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    iget-object v1, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    sget-object p0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v1}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumViewModel;->n:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lo/b;

    invoke-virtual {v1}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    iget-wide v3, p0, Lai/blurrr/video/album/AlbumViewModel;->j:J

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v1}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    iget-wide p0, p0, Lai/blurrr/video/album/AlbumViewModel;->k:J

    iput-wide p0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-float p0, v0

    invoke-virtual {v1}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget p1, p1, Lai/blurrr/video/album/AlbumViewModel;->l:F

    div-float/2addr p0, p1

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v3

    cmp-long v0, v6, p0

    if-gez v0, :cond_6

    add-long/2addr p0, v3

    iput-wide p0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_6
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/album/g;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/album/g;-><init>(Lai/blurrr/video/album/AlbumActivity;Lo/b;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    sget-object p1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget p1, Lai/blurrr/video/R$string;->album_interpret:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget p1, Lai/blurrr/video/R$string;->album_interpret_specification:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$string;->confirm:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {p1}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "gen_time_remap_for_interpolate"

    invoke-virtual {v0, p1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    sget-object p1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->i:Landroid/widget/ToggleButton;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->i:Landroid/widget/ToggleButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lai/blurrr/video/album/a;->t:Lai/blurrr/video/album/AlbumActivity;

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->B:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;->b()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
