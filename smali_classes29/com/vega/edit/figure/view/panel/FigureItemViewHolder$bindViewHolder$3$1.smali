.class public final Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->j0(I)V

    return-void
.end method
