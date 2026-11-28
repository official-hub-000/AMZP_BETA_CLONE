.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PresetViewHolder"
.end annotation


# instance fields
.field public d:Lcom/vega/edit/base/preset/TextPresetItem;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091768

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    return-void
.end method
