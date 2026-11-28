.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->a:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
