.class public final Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-boolean p2, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterRetryViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterRetryBinding;->u:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
