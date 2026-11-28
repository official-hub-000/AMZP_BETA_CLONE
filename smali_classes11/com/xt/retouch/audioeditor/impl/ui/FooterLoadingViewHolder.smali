.class public final Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;

    return-void
.end method
