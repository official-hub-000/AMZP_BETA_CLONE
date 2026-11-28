.class public final Lcom/vega/gallery/ui/local/LocalMediaItemView$tvImportedCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$tvImportedCount$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$tvImportedCount$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$tvImportedCount$1;->e:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f1304a2

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$tvImportedCount$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const v0, 0x7f092026

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f08072c

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060653

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/ApiCompatibilityUtils;->getColor(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->c:I

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v0, "x1"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->g:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v0, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->g:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
