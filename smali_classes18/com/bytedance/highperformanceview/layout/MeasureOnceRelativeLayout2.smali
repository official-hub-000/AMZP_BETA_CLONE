.class public Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;,
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;,
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;,
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$TopToBottomLeftToRightComparator;
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static n:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public e:[Landroid/view/View;

.field public f:[Landroid/view/View;

.field public final g:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->l:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->m:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x5
        0x7
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->c:Landroid/graphics/Rect;

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

    invoke-direct {v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    iput-boolean v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i:Z

    iput-boolean v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j:Z

    iput-boolean v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    sget-object v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->n:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;->enableOptimize()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x11

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i:Z

    const/16 v0, 0x12

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v1

    const/4 v0, 0x4

    aget v0, v1, v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/ViewAnimator;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static setOptimizeConfig(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;)V
    .locals 0

    sput-object p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->n:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$OptimizeConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I[I)V
    .locals 3

    const/high16 v0, -0x80000000

    iput v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iput v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    :cond_1
    :goto_1
    const/4 v1, 0x5

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    :cond_2
    :goto_2
    const/4 v1, 0x7

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_3
    :goto_3
    const/16 v0, 0x9

    aget v0, p3, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    :cond_4
    const/16 v0, 0xb

    aget v0, p3, v0

    if-eqz v0, :cond_5

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_3

    aget v0, p3, v1

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v1, p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_2

    aget v0, p3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_1

    aget v0, p3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    goto :goto_1

    :cond_9
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_0

    aget v0, p3, v1

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v1, p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    goto/16 :goto_0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    instance-of v0, p3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-nez v0, :cond_0

    instance-of v0, p3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    move-object p3, v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-nez v0, :cond_0

    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    move-object p2, v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->d(I[I)Landroid/view/View;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v3

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    add-int/2addr v1, v3

    :goto_0
    const/high16 v0, -0x80000000

    if-eq v1, v4, :cond_2

    if-eq p3, v4, :cond_0

    sub-int/2addr v1, p3

    :cond_0
    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iput v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iput v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iput v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    iput v3, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :cond_3
    :goto_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iput v3, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    :cond_4
    :goto_2
    const/4 v1, 0x6

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    :cond_5
    :goto_3
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :cond_6
    :goto_4
    const/16 v0, 0xa

    aget v0, v2, v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    :cond_7
    const/16 v0, 0xc

    aget v0, v2, v0

    if-eqz v0, :cond_8

    if-ltz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_6

    aget v0, v2, v1

    if-eqz v0, :cond_6

    if-ltz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v1, p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto :goto_4

    :cond_a
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_5

    aget v0, v2, v1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    goto :goto_3

    :cond_b
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_4

    aget v0, v2, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    goto :goto_2

    :cond_c
    iget-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    if-eqz v0, :cond_3

    aget v0, v2, v1

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v1, p2, v0

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto/16 :goto_1
.end method

.method public final c(IIIIIIII)I
    .locals 5

    const/4 v4, 0x0

    if-gez p8, :cond_2

    const/4 v3, 0x1

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, -0x80000000

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i:Z

    if-nez v0, :cond_3

    if-eq p1, v1, :cond_0

    if-eq p2, v1, :cond_0

    sub-int/2addr p2, p1

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    :goto_2
    invoke-static {p3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_c

    add-int/2addr p6, p4

    :goto_3
    if-ne p2, v1, :cond_b

    sub-int/2addr p8, p7

    sub-int/2addr p8, p5

    :goto_4
    sub-int/2addr p8, p6

    if-eq p1, v1, :cond_6

    if-eq p2, v1, :cond_6

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v4, p8}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_5
    :goto_5
    move v4, v2

    :goto_6
    invoke-static {p3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_6
    if-ltz p3, :cond_7

    if-ltz p8, :cond_5

    invoke-static {p8, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    if-ne p3, v0, :cond_9

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v4, p8}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_5

    :cond_9
    const/4 v0, -0x2

    if-ne p3, v0, :cond_a

    if-ltz p8, :cond_a

    move p3, p8

    const/high16 v4, -0x80000000

    goto :goto_6

    :cond_a
    const/4 p3, 0x0

    goto :goto_6

    :cond_b
    move p8, p2

    goto :goto_4

    :cond_c
    move p6, p1

    goto :goto_3
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    return v0
.end method

.method public final d(I[I)Landroid/view/View;
    .locals 5

    aget v1, p2, p1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

    iget-object v0, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    aget v0, v2, p1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    if-ne v3, v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    return-object v4
.end method

.method public final e(I[I)Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->d(I[I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V
    .locals 11

    move-object v0, p2

    iget v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v4, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    move v10, p3

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->c(IIIIIIII)I

    move-result v1

    iget v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v4, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    iget v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    move v10, p4

    move-object v2, v2

    move v7, v0

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->c(IIIIIIII)I

    move-result v0

    move-object v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getBaseline()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr p3, v0

    iput p3, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p3, v0

    iput p3, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    goto :goto_0
.end method

.method public final i(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    invoke-virtual {p2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v4

    iget v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    const/4 v3, 0x1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    :cond_0
    :goto_0
    const/16 v0, 0x15

    aget v0, v4, v0

    if-eqz v0, :cond_1

    :goto_1
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    if-eq v1, v2, :cond_4

    iget v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_0

    :cond_4
    iget v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    if-ne v0, v2, :cond_0

    const/16 v0, 0xd

    aget v0, v4, v0

    if-nez v0, :cond_5

    const/16 v0, 0xe

    aget v0, v4, v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez p4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p3, v1

    div-int/lit8 v0, p3, 0x2

    iput v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    add-int/2addr v0, v1

    iput v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :goto_2
    return v3

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I)V

    goto :goto_0
.end method

.method public final j(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z
    .locals 5

    invoke-virtual {p2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v4

    iget v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    const/4 v3, 0x1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    :cond_0
    :goto_0
    const/16 v0, 0xc

    aget v0, v4, v0

    if-eqz v0, :cond_1

    :goto_1
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    if-eq v1, v2, :cond_4

    iget v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_0

    :cond_4
    iget v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    if-ne v0, v2, :cond_0

    const/16 v0, 0xd

    aget v0, v4, v0

    if-nez v0, :cond_5

    const/16 v0, 0xf

    aget v0, v4, v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez p4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p3, v1

    div-int/lit8 v0, p3, 0x2

    iput v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    add-int/2addr v0, v1

    iput v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :goto_2
    return v3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    iget v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v0, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 40

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    move/from16 v36, p1

    move/from16 v35, p2

    if-nez v1, :cond_0

    move/from16 v2, v36

    move/from16 v1, v35

    invoke-super {v0, v2, v1}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget-boolean v3, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->d:Z

    const/4 v1, -0x1

    const/16 v22, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iput-boolean v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->d:Z

    iget-object v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f:[Landroid/view/View;

    if-eqz v2, :cond_1

    array-length v2, v2

    if-eq v2, v7, :cond_2

    :cond_1
    new-array v2, v7, [Landroid/view/View;

    iput-object v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f:[Landroid/view/View;

    :cond_2
    iget-object v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e:[Landroid/view/View;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-eq v2, v7, :cond_4

    :cond_3
    new-array v2, v7, [Landroid/view/View;

    iput-object v2, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e:[Landroid/view/View;

    :cond_4
    iget-object v8, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g:Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;

    iget-object v6, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    iget-object v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->b:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->clear()V

    iget-object v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    sget-object v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->d:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v2, v3}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v4, v2

    double-to-int v2, v4

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v6, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    sget-object v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->d:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v2}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    if-nez v3, :cond_7

    new-instance v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;

    invoke-direct {v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;-><init>()V

    :cond_7
    iput-object v5, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->a:Landroid/view/View;

    if-eq v4, v1, :cond_8

    iget-object v2, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    iget-object v2, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v9, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    iget-object v10, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    const/4 v11, 0x2

    iget-object v12, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f:[Landroid/view/View;

    sget-object v13, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->l:[I

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a(ZLjava/util/Map;I[Landroid/view/View;[I)V

    iget-boolean v9, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    iget-object v10, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    const/4 v11, 0x1

    iget-object v12, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e:[Landroid/view/View;

    sget-object v13, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->m:[I

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;->a(ZLjava/util/Map;I[Landroid/view/View;[I)V

    :cond_a
    invoke-static/range {v36 .. v36}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {v36 .. v36}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-eqz v6, :cond_21

    :goto_3
    if-eqz v11, :cond_20

    :goto_4
    const/high16 v5, 0x40000000    # 2.0f

    if-ne v6, v5, :cond_1f

    move v8, v10

    :goto_5
    if-ne v11, v5, :cond_1e

    move v7, v9

    :goto_6
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getGravity()I

    move-result v34

    const v2, 0x800007

    and-int v3, v34, v2

    const v2, 0x800003

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1d

    if-eqz v3, :cond_1d

    const/16 v24, 0x1

    :goto_7
    and-int/lit8 v3, v34, 0x70

    const/16 v2, 0x30

    if-eq v3, v2, :cond_1c

    if-eqz v3, :cond_1c

    const/16 v23, 0x1

    :goto_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_1b

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getIgnoreGravity()I

    move-result v2

    :goto_9
    if-nez v24, :cond_b

    if-eqz v23, :cond_c

    :cond_b
    if-eq v2, v1, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    :cond_c
    if-eq v6, v5, :cond_1a

    const/4 v6, 0x1

    :goto_a
    if-eq v11, v5, :cond_19

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v39

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v4, :cond_d

    if-ne v10, v1, :cond_d

    const/high16 v10, 0x10000

    :cond_d
    iget-object v4, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->e:[Landroid/view/View;

    array-length v15, v4

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_c
    const/16 v1, 0x8

    if-ge v3, v15, :cond_22

    aget-object v2, v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {v11}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v12

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v16, 0x1

    :goto_d
    invoke-static {v2, v11}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;)Z

    move-result v13

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_17

    if-eqz v16, :cond_17

    if-nez v13, :cond_17

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_17

    const/4 v14, 0x1

    :goto_e
    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_16

    if-eqz v16, :cond_16

    if-nez v13, :cond_16

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v1, 0x1

    shr-int/2addr v13, v1

    rem-int/lit8 v1, v13, 0x2

    if-nez v1, :cond_16

    const/4 v1, 0x1

    :goto_f
    if-nez v14, :cond_13

    if-nez v1, :cond_13

    invoke-virtual {v0, v11, v10, v12}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I[I)V

    iget v1, v11, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    move/from16 v16, v1

    iget v14, v11, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v13, v11, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v1, v11, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v31

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v32

    move-object/from16 v25, v0

    move/from16 v26, v16

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v1

    move/from16 v33, v10

    invoke-virtual/range {v25 .. v33}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->c(IIIIIIII)I

    move-result v14

    if-gez v9, :cond_10

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i:Z

    if-nez v1, :cond_10

    iget v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-ltz v12, :cond_f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v12, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_10
    invoke-virtual {v2, v14, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v2, v11, v10, v6}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v20, 0x1

    :cond_e
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_f
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_10

    :cond_10
    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v12, v9, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v12, v1

    iget v1, v11, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v12, v1

    iget v1, v11, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v12, v1

    const/4 v1, 0x0

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_12
    iget v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v12, v1, :cond_11

    const/high16 v1, 0x40000000    # 2.0f

    :goto_13
    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_10

    :cond_11
    const/high16 v1, -0x80000000

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_12

    :cond_13
    if-eqz v14, :cond_14

    if-nez v1, :cond_e

    invoke-virtual {v0, v11, v10, v12}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I[I)V

    goto :goto_11

    :cond_14
    if-eqz v1, :cond_e

    invoke-virtual {v0, v11, v10, v12}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I[I)V

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0, v11, v9, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v2, v11, v10, v9}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v2, v11, v10, v6}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v20, 0x1

    :cond_15
    invoke-virtual {v0, v2, v11, v9, v5}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v21, 0x1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1c
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_1d
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v9, -0x1

    goto/16 :goto_4

    :cond_21
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_22
    iget-object v13, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f:[Landroid/view/View;

    array-length v12, v13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move/from16 v25, v2

    const v19, 0x7fffffff

    const v18, 0x7fffffff

    const/4 v11, 0x0

    const/high16 v15, -0x80000000

    const/high16 v16, -0x80000000

    :goto_14
    if-ge v11, v12, :cond_35

    aget-object v4, v13, v11

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_29

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v17, 0x1

    :goto_15
    invoke-static {v4, v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->f(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;)Z

    move-result v2

    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_33

    if-eqz v17, :cond_33

    if-nez v2, :cond_33

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_33

    const/4 v14, 0x1

    :goto_16
    iget-boolean v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v1, :cond_32

    if-eqz v17, :cond_32

    if-nez v2, :cond_32

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    shr-int/2addr v2, v1

    rem-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_32

    const/4 v1, 0x1

    :goto_17
    if-nez v14, :cond_2e

    if-nez v1, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0, v3, v9, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v10, v9}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v9, v5}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_18
    const/16 v21, 0x1

    :cond_23
    const/16 v2, 0x13

    if-eqz v6, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    const/4 v1, 0x1

    if-ne v14, v1, :cond_2c

    move/from16 v1, v25

    if-ge v1, v2, :cond_2b

    iget v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    sub-int v1, v10, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_24
    :goto_19
    if-eqz v5, :cond_25

    move/from16 v1, v25

    if-ge v1, v2, :cond_2a

    iget v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_25
    :goto_1a
    move-object/from16 v1, v22

    if-ne v4, v1, :cond_26

    if-eqz v23, :cond_27

    :cond_26
    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v2, v1

    move/from16 v1, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v19

    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    move/from16 v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v18

    :cond_27
    move-object/from16 v1, v22

    if-ne v4, v1, :cond_28

    if-eqz v24, :cond_29

    :cond_28
    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    move/from16 v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_29
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto/16 :goto_14

    :cond_2a
    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1a

    :cond_2b
    iget v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    sub-int v1, v10, v1

    iget v14, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v14

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_19

    :cond_2c
    move/from16 v1, v25

    if-ge v1, v2, :cond_2d

    iget v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_19

    :cond_2d
    iget v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    iget v14, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v14

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_19

    :cond_2e
    if-nez v1, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0, v3, v9, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v10, v9}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v10, v6}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v20, 0x1

    :cond_2f
    invoke-virtual {v0, v4, v3, v9, v5}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_18

    :cond_30
    invoke-virtual {v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v1

    invoke-virtual {v0, v3, v10, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;I[I)V

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0, v3, v9, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v10, v9}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->g(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;II)V

    invoke-virtual {v0, v4, v3, v10, v6}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->i(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v20, 0x1

    :cond_31
    invoke-virtual {v0, v4, v3, v9, v5}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->j(Landroid/view/View;Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_18

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_34
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_35
    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v11, v12, :cond_39

    aget-object v14, v13, v11

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_37

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-eqz v9, :cond_36

    if-eqz v4, :cond_36

    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v1, v4, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    sub-int/2addr v2, v1

    if-eqz v2, :cond_38

    :goto_1c
    if-gez v2, :cond_37

    :cond_36
    move-object v4, v3

    move-object v9, v14

    :cond_37
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_38
    iget v2, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v1, v4, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    sub-int/2addr v2, v1

    goto :goto_1c

    :cond_39
    iput-object v9, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->a:Landroid/view/View;

    const/16 v9, 0xd

    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v8, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v1, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_3a
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v1, v36

    invoke-static {v2, v1}, Landroid/widget/RelativeLayout;->resolveSize(II)I

    move-result v8

    if-eqz v20, :cond_3e

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v12, :cond_3e

    aget-object v6, v13, v4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_3c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v2

    aget v1, v2, v9

    if-nez v1, :cond_3b

    const/16 v1, 0xe

    aget v1, v2, v1

    if-eqz v1, :cond_3d

    :cond_3b
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v1, v8, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_3c
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3d
    const/16 v1, 0xb

    aget v1, v2, v1

    if-eqz v1, :cond_3c

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v1, v8, v1

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    goto :goto_1e

    :cond_3e
    if-eqz v5, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v1, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3f
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v1, v35

    invoke-static {v2, v1}, Landroid/widget/RelativeLayout;->resolveSize(II)I

    move-result v7

    if-eqz v21, :cond_43

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v12, :cond_43

    aget-object v5, v13, v4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_41

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-virtual {v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->getRules()[I

    move-result-object v2

    aget v1, v2, v9

    if-nez v1, :cond_40

    const/16 v1, 0xf

    aget v1, v2, v1

    if-eqz v1, :cond_42

    :cond_40
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v1, v7, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :cond_41
    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_42
    const/16 v1, 0xc

    aget v1, v2, v1

    if-eqz v1, :cond_41

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, v7, v1

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    goto :goto_20

    :cond_43
    if-nez v24, :cond_44

    if-eqz v23, :cond_48

    :cond_44
    iget-object v4, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v2, v8, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, v7, v1

    invoke-virtual {v4, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->b:Landroid/graphics/Rect;

    sub-int v16, v16, v19

    sub-int v15, v15, v18

    const/4 v3, 0x0

    move/from16 v35, v16

    move/from16 v36, v15

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    invoke-static/range {v34 .. v39}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget v6, v1, Landroid/graphics/Rect;->left:I

    sub-int v6, v6, v19

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int v5, v5, v18

    if-nez v6, :cond_45

    if-eqz v5, :cond_49

    :cond_45
    const/4 v4, 0x0

    :goto_21
    if-ge v4, v12, :cond_49

    aget-object v9, v13, v4

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_47

    move-object/from16 v1, v22

    if-eq v9, v1, :cond_47

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-eqz v24, :cond_46

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    add-int/2addr v1, v6

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    add-int/2addr v1, v6

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_46
    if-eqz v23, :cond_47

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    add-int/2addr v1, v5

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->b:I

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    add-int/2addr v1, v5

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->d:I

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_48
    const/4 v3, 0x0

    :cond_49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4b

    sub-int/2addr v10, v8

    :goto_22
    if-ge v3, v12, :cond_4b

    aget-object v4, v13, v3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_4a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    sub-int/2addr v1, v10

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->a:I

    iget v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    sub-int/2addr v1, v10

    iput v1, v2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;->c:I

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_4b
    invoke-virtual {v0, v8, v7}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSetLayoutParams(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->requestLayout()V

    goto :goto_0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->d:Z

    return-void
.end method

.method public setEnableOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->k:Z

    return-void
.end method
