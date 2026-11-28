.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$Companion;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;

.field public e:Landroid/util/Size;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->b:Ljava/util/Set;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static b(JLandroid/util/Size;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/view/size/TemplateItemSize;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->e:Landroid/util/Size;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-gtz v0, :cond_2

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    invoke-direct {v0, v3, v2}, Lcom/vega/image/edit/template/view/size/TemplateItemSize;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    return-object v0

    :cond_2
    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/feedx/main/bean/FeedCategoryItem;II)Lcom/vega/image/edit/template/view/size/TemplateItemSize;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->d(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->e()I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_1

    invoke-interface {v4, v3, v2}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->g(ILcom/vega/feedx/main/bean/FeedItem;)I

    move-result v0

    :goto_0
    if-gtz v0, :cond_3

    return-object v2

    :cond_1
    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_4

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_2

    const/high16 v1, 0x3fc00000    # 1.5f

    :goto_1
    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    invoke-direct {v0, v1, v1}, Lcom/vega/image/edit/template/view/size/TemplateItemSize;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;
    .locals 7

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    const/16 v2, 0x3a

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "grid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    iget v0, v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->b:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    return-object v0

    :cond_0
    instance-of v0, v4, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waterfall:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strategy signature changed, categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateCoverManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->a:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;->a(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->d:Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;

    invoke-direct {v0, v5, v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;-><init>(Ljava/lang/String;Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    iget v1, v0, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;->a:I

    iget v0, v0, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;->b:I

    invoke-interface {v4, v1, v0, v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->f(III)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(II)V
    .locals 4

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->e:Landroid/util/Size;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initDetailViewportOnce ignored size change, old="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateCoverManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->e:Landroid/util/Size;

    goto :goto_0
.end method

.method public final f(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->c:I

    if-lez v0, :cond_2

    if-eq v0, p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initOnce ignored width change, oldPanelWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newPanelWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateCoverManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->c:I

    new-instance v1, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;-><init>(II)V

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->d:Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;

    iget-object v2, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->b:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->d:Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v0, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;->a:I

    iget v0, v0, Lcom/vega/image/edit/template/view/size/TemplateLayoutContext;->b:I

    invoke-interface {v2, v1, v0, v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->f(III)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    return-void
.end method

.method public final g(ILjava/util/List;J)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v10, p3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->b:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->e()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$StrategyEntry;->b:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v4}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->e()I

    move-result v3

    if-gtz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v4, v3, v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->g(ILcom/vega/feedx/main/bean/FeedItem;)I

    move-result v1

    if-gtz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v5, Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    invoke-direct {v5, v0, v0}, Lcom/vega/image/edit/template/view/size/TemplateItemSize;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    iget-object v3, v5, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    invoke-static {v0, v1, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->b(JLandroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/4 v0, 0x2

    if-le p1, v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    invoke-static {v0, v1, v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->b(JLandroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x34

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$preloadCovers$2;

    move-object v7, v3

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager$preloadCovers$2;-><init>(Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
