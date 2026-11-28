.class public final synthetic LX/0Jv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

.field public final synthetic b:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jv;->a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iput-object p2, p0, LX/0Jv;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jv;->a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v1, p0, LX/0Jv;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    :cond_1
    return-void
.end method
