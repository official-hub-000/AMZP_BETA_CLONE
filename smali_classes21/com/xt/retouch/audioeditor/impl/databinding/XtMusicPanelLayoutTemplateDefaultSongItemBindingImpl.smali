.class public Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;
.super Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public B:J

.field public final z:Lcom/xt/retouch/baseui/view/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f092249

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093578

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09223a

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093581

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093582

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->C:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x0

    aget-object v9, v4, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/TextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->u:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->y:Lcom/xt/retouch/music/api/audio/IMusic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final L(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->y:Lcom/xt/retouch/music/api/audio/IMusic;

    const-wide/16 v13, 0x15

    and-long v1, v5, v13

    cmp-long v0, v1, v3

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_e

    const/4 v11, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-eq v1, v0, :cond_d

    const/4 v10, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->c:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-ne v1, v0, :cond_c

    :goto_3
    if-eqz v11, :cond_b

    const-wide/16 v0, 0x100

    or-long/2addr v5, v0

    const-wide/16 v0, 0x1000

    :goto_4
    or-long/2addr v5, v0

    and-long v1, v5, v13

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v10, :cond_a

    const-wide/16 v0, 0x400

    :goto_5
    or-long/2addr v5, v0

    :cond_1
    and-long v1, v5, v13

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    if-eqz v12, :cond_9

    const-wide/16 v0, 0x40

    :goto_6
    or-long/2addr v5, v0

    :cond_2
    if-eqz v11, :cond_8

    const/4 v8, 0x0

    :goto_7
    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->x:Landroid/widget/TextView;

    if-eqz v11, :cond_7

    const v0, 0x7f06074c

    :goto_8
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    :goto_9
    if-eqz v12, :cond_5

    :goto_a
    move v2, v9

    move v9, v0

    :goto_b
    and-long/2addr v5, v13

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->u:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_c
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_c

    :cond_5
    const/16 v9, 0x8

    goto :goto_a

    :cond_6
    const/16 v0, 0x8

    goto :goto_9

    :cond_7
    const v0, 0x7f060756

    goto :goto_8

    :cond_8
    const/16 v8, 0x8

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x20

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x200

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x80

    or-long/2addr v5, v0

    const-wide/16 v0, 0x800

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBindingImpl;->B:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
