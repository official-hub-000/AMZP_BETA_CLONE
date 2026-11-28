.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CollectionViewHolder"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->e:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$1;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
