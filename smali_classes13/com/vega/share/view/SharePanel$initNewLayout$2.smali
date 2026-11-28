.class public final Lcom/vega/share/view/SharePanel$initNewLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/view/SharePanel;->i(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/view/SharePanel;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:I

.field public final synthetic i:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/vega/share/view/SharePanel;ILandroid/widget/LinearLayout;ILandroid/widget/HorizontalScrollView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    iput p2, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    iput-object p3, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->g:Landroid/widget/LinearLayout;

    iput p4, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->h:I

    iput-object p5, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    iget-object v2, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->e:Lcom/vega/share/view/SharePanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    mul-int/lit8 v0, v0, 0x2

    if-gt v8, v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/share/third/ShareItemView;

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->h:I

    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    mul-int/2addr v1, v7

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v8, v0

    const-string v4, ", width: "

    const-string v3, "sharePanel"

    if-gt v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    if-lez v7, :cond_7

    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    div-int/2addr v8, v7

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "share panel lock, item: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->g:Landroid/widget/LinearLayout;

    iget v3, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_2

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/Space;

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v8, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->i:Landroid/widget/HorizontalScrollView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v5, v7, :cond_9

    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->h:I

    mul-int v1, v5, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    sub-int v0, v8, v0

    if-gt v1, v0, :cond_9

    add-int/lit8 v0, v5, 0x1

    move v2, v5

    move v5, v0

    goto :goto_4

    :cond_9
    iget v0, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    sub-int/2addr v8, v0

    mul-int/lit8 v5, v8, 0x2

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v5, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "share panel roll, item: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", completeCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->g:Landroid/widget/LinearLayout;

    iget v3, p0, Lcom/vega/share/view/SharePanel$initNewLayout$2;->f:I

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_5
    if-ge v6, v2, :cond_2

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/Space;

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    goto :goto_6
.end method
