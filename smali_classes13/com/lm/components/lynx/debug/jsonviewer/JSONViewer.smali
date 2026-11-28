.class public Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IShareable;
.implements Lcom/lm/components/lynx/debug/widget/SearchableProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;,
        Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;,
        Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

.field public static final q:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:F

.field public final j:Landroid/view/ScaleGestureDetector;

.field public k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

.field public m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion$controllerCacheMap$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion$controllerCacheMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->q:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o:Ljava/util/List;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07018d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07018e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g:I

    const v0, 0x7f060357

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->b:I

    const v0, 0x7f060359

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->c:I

    const v0, 0x7f060358

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07018f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->e:I

    const/4 v3, 0x4

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->f:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;

    new-instance v4, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$2;

    invoke-direct {v4, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$3;

    invoke-direct {v5, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$4;

    invoke-direct {v6, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$4;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    new-instance v7, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$5;

    invoke-direct {v7, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$5;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    new-instance v8, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$6;

    invoke-direct {v8, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$6;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$7;

    invoke-direct {v9, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$7;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$9;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$9;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$10;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j:Landroid/view/ScaleGestureDetector;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$11;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0405de
        0x7f0405df
        0x7f0405e3
        0x7f040664
        0x7f0406e6
        0x7f04095b
        0x7f040ab2
    .end array-data
.end method

.method public static synthetic p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final setJSONData$lambda$3(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 4

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    const/4 v3, 0x0

    const-string v2, "controller"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget v1, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->c:I

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, v3, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->d:I

    invoke-virtual {p0, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n(II)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;

    invoke-direct {v0, p0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$setJSONData$lambda$3$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1
.end method


# virtual methods
.method public final addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final e()Lcom/lm/components/lynx/debug/widget/ISearchable;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;)Lcom/lm/components/lynx/debug/widget/ISearchable;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    return-void
.end method

.method public final getItemPaddingVertical()I
    .locals 2

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g:I

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final getJsonNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyTextColor()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->b:I

    return v0
.end method

.method public final getLevelOffset()I
    .locals 2

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->a:I

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final getMaxLength()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->f:I

    return v0
.end method

.method public final getResizeable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h:Z

    return v0
.end method

.method public final getRootNode()Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    return-object v0
.end method

.method public getShareData()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final getSorter()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->k:Ljava/util/Comparator;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->d:I

    return v0
.end method

.method public final getTextSize()I
    .locals 2

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->e:I

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final getValueTextColor()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->c:I

    return v0
.end method

.method public h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12157a    # 1.941788E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$1;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v4, v1, v3, v0, v2}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121591

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    invoke-static {v4, v1, v3, v0, v2}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    return-object v4
.end method

.method public final i(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;)Lcom/lm/components/lynx/debug/widget/ISearchable;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final j(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x1

    new-array v1, v7, [Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    const/4 v0, 0x0

    move-object/from16 v4, p1

    aput-object v4, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lorg/json/JSONObject;

    const-string v0, ""

    if-eqz v5, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->k:Ljava/util/Comparator;

    if-eqz v5, :cond_1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v13, Ljava/lang/String;

    new-instance v11, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    sget-object v7, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v5

    add-int/lit8 v15, v5, 0x1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ne v9, v5, :cond_3

    const/4 v14, 0x1

    :goto_2
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v2, v11}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v9, v8

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_0

    :cond_5
    instance-of v5, v1, Lorg/json/JSONArray;

    if-eqz v5, :cond_9

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_7

    new-instance v9, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    sget-object v8, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v5

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    sub-int/2addr v5, v7

    if-ne v12, v5, :cond_6

    const/4 v13, 0x1

    :goto_4
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v9 .. v14}, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;-><init>(Ljava/lang/String;IIZLjava/lang/Object;)V

    invoke-virtual {v2, v9}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayBracketNode;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "]"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v1

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->c()Z

    move-result v0

    invoke-direct {v5, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayBracketNode;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "}"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v1

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->c()Z

    move-result v0

    invoke-direct {v5, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    return-object v3
.end method

.method public final k(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)I
    .locals 4

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final m(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Ljava/lang/CharSequence;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;

    invoke-interface {v0, p1, v2}, Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;->d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final n(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iput-object v5, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->q:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->e:Ljava/lang/Object;

    iget v0, v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->b:I

    invoke-static {v2, v1, v0, p1, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController$Companion;->a(Ljava/lang/String;Ljava/lang/Object;IILjava/util/Map;)V

    new-instance v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    invoke-direct {v1, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;-><init>(Ljava/util/Map;)V

    :cond_0
    iput-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->f:I

    iput v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->e:I

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    const/4 v2, 0x0

    const-string v1, "controller"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget v0, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->c:I

    if-ltz v0, :cond_2

    new-instance v0, LX/3aq;

    invoke-direct {v0, p0}, LX/3aq;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    instance-of v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v0, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l:Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    instance-of v0, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setItemPaddingVertical(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g:I

    return-void
.end method

.method public final setKeyTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->b:I

    return-void
.end method

.method public final setLevelOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->a:I

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->f:I

    return-void
.end method

.method public final setResizeable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h:Z

    return-void
.end method

.method public final setSorter(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->k:Ljava/util/Comparator;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->d:I

    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->e:I

    return-void
.end method

.method public final setValueTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->c:I

    return-void
.end method
