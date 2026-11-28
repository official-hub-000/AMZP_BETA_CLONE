.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ebd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093f65

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f092569

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09098b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090ebd

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f09098b

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0
.end method
