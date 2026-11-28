.class public final Lcom/xt/retouch/makeuppen/view/ColorContainerView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

.field public d:Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

.field public e:Ljava/lang/Integer;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->f:Z

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14a5

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090daa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    iput-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    const v0, 0x7f092eb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/xt/retouch/edit/base/view/ColorAdapter;

    new-instance v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;-><init>(Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    iput-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    const/4 v0, 0x2

    iput v0, v1, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    new-instance v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;-><init>(Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->setSelectListener(Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040316
        0x7f040317
        0x7f0405be
        0x7f040771
        0x7f04087d
        0x7f04087e
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07046a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v5

    const v0, 0x7f070469

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    add-float v2, v5, v4

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float v1, p1

    sub-float/2addr v1, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v0, v5, v3

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    const/4 v1, 0x7

    :cond_0
    int-to-float v2, v1

    add-float/2addr v2, v3

    mul-float/2addr v2, v5

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/ColorAdapter;->n:Z

    invoke-static {v1, p1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->b0(Lcom/xt/retouch/edit/base/view/ColorAdapter;Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->f:Z

    new-instance v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    return-void
.end method

.method public final getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    return-object v0
.end method

.method public final getCurrentColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnSelectListener()Lcom/xt/retouch/makeuppen/view/IOnSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->d:Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    return-object v0
.end method

.method public final setColorSelectView(Lcom/xt/retouch/makeuppen/view/ColorSelectView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    return-void
.end method

.method public final setCurrentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnSelectListener(Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->d:Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->f:Z

    new-instance v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView$onFirstShow$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    return-void
.end method
