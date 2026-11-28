.class public final Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const v0, 0x7f0c0638

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$vCloseableLivePhoto$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget v0, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->b:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->b:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
