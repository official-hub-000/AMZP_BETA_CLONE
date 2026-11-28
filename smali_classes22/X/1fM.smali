.class public final synthetic LX/1fM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

.field public final synthetic c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fM;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/1fM;->b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    iput-object p3, p0, LX/1fM;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1fM;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, p0, LX/1fM;->b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    iget-object v3, p0, LX/1fM;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    move-object v2, v5

    check-cast v2, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->u:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v1, v4, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->d(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
