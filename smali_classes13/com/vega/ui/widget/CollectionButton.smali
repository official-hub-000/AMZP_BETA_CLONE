.class public final Lcom/vega/ui/widget/CollectionButton;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0245

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091da8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/widget/CollectionButton;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final setCollected(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/widget/CollectionButton;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/ui/widget/CollectionButton;->b:Z

    iget-object v1, p0, Lcom/vega/ui/widget/CollectionButton;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f082a53

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f082a52

    goto :goto_0
.end method
