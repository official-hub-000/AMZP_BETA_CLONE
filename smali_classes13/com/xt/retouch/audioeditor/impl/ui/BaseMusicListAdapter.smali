.class public abstract Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;,
        Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

.field public l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    return-void
.end method


# virtual methods
.method public W()V
    .locals 0

    return-void
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;

    const/16 v1, 0x3e8

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->K(Lcom/xt/retouch/music/api/audio/IMusic;)V

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->c:Z

    iget-object v2, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v3, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    iget-object v4, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->x:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->w:Landroid/widget/TextView;

    sget-object v6, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->h()J

    move-result-wide v4

    int-to-long v0, v1

    mul-long/2addr v4, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/xt/retouch/util/StringUtils;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    iget-object v4, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;->e:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    new-instance v0, LX/1fJ;

    invoke-direct {v0, p3, v1, v3}, LX/1fJ;-><init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v1, v0, p4}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->c(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    iget-object v4, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->K(Lcom/xt/retouch/music/api/audio/IMusic;)V

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->c:Z

    iget-object v4, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v4, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v5, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->E:Landroid/widget/TextView;

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->C:Landroid/widget/TextView;

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v9, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->D:Landroid/widget/TextView;

    sget-object v10, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->h()J

    move-result-wide v7

    int-to-long v0, v1

    mul-long/2addr v7, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/xt/retouch/util/StringUtils;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    const v0, 0x7f083543

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v6, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v6, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder$bindClick$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder$bindClick$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapterKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapterKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->f:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    new-instance v0, LX/1fI;

    invoke-direct {v0, p3, v1, v4}, LX/1fI;-><init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v1, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->f:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    new-instance v0, LX/1fL;

    invoke-direct {v0, p3, v1, v4}, LX/1fL;-><init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v1, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->f:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    new-instance v0, LX/1fK;

    invoke-direct {v0, p3, v1, v4}, LX/1fK;-><init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->m()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v1, v0, p4}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->c(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_8
    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->m:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2;

    invoke-direct {v0, p1, p0, p4}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    invoke-interface {v1, p4, v0}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->d(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_c
    iput-boolean v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->m:Z

    goto/16 :goto_3

    :cond_d
    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1fM;

    invoke-direct {v0, p1, p0, p4}, LX/1fM;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3
.end method

.method public Z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a0()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;
    .locals 1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    return-object v0
.end method

.method public final b0(Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->k:Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->Z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1568

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;-><init>(Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c156a

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->L(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$TemplateEffectDefaultSongItemViewHolder;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1567

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;-><init>(Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1566

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, p0, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    return-object v2
.end method
