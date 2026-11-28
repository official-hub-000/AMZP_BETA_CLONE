.class public final Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;,
        Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;
    }
.end annotation


# static fields
.field public static final j:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;

.field public static final k:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/tux/tools/TuxPaint;

.field public final b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public g:I

.field public h:F

.field public i:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->j:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->k:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v1}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    new-instance v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    iget v5, v0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;IILandroid/graphics/Typeface;)V

    iput-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    new-instance v0, LX/3Ti;

    invoke-direct {v0}, LX/3Ti;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;FZLjava/util/List;I)Landroid/text/Layout;
    .locals 12

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    iput v4, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->i:Ljava/lang/Float;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    if-gt v6, v5, :cond_7

    add-int v0, v6, v5

    div-int/lit8 v10, v0, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-gt v0, v7, :cond_4

    add-int/lit8 v6, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v10, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    invoke-virtual {p0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    cmpg-float v0, p1, v4

    if-nez v0, :cond_b

    :cond_9
    :goto_4
    if-eqz p2, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v5

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-le v3, v0, :cond_a

    move v3, v0

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_9

    if-le v3, v2, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    int-to-float v1, v0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    div-int/2addr v4, v3

    sub-int/2addr v1, v4

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v4, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    move v2, v4

    :goto_7
    if-gt v5, v4, :cond_e

    add-int v0, v5, v4

    div-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    invoke-virtual {p0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v3, :cond_d

    add-int/lit8 v0, v1, -0x1

    move v2, v4

    move v4, v0

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v1, 0x1

    move v5, v2

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    int-to-float v1, v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    invoke-virtual {p0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v6

    goto/16 :goto_4

    :cond_f
    move v3, v7

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    if-lez v3, :cond_12

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    invoke-virtual {p0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v6

    :cond_12
    return-object v6
.end method


# virtual methods
.method public final a(Landroid/text/Layout$Alignment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public final c()Landroid/text/Layout;
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->d:Z

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v2, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    sub-int/2addr v1, v4

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v11, v0, 0x1

    :goto_2
    if-eqz v11, :cond_3

    sget-object v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->k:Landroid/util/LruCache;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    if-ne v0, v4, :cond_5

    :try_start_0
    iget-object v2, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    iget-object v1, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget v1, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    :goto_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->i:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v14, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    if-lez v14, :cond_e

    :goto_7
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v9, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->l:I

    if-gtz v9, :cond_6

    move v9, v14

    :cond_6
    new-instance v12, Landroid/text/SpannableString;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    new-instance v10, Lcom/bytedance/tux/text/span/TuxLineHeightSpan;

    invoke-direct {v10, v8}, Lcom/bytedance/tux/text/span/TuxLineHeightSpan;-><init>(I)V

    const/16 v0, 0x11

    invoke-virtual {v12, v10, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v2, :cond_a

    iget v10, v2, Landroid/text/BoringLayout$Metrics;->width:I

    if-gt v10, v14, :cond_a

    iget-object v8, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v8, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_8

    if-gt v10, v9, :cond_a

    :cond_8
    iget-object v13, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v15, v8, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    iget v7, v8, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    iget v1, v8, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    iget-boolean v0, v8, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    move/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v16, v7

    invoke-static/range {v12 .. v19}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v7

    :goto_8
    if-eqz v11, :cond_9

    sget-object v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->k:Landroid/util/LruCache;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v4, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c:Z

    iget-boolean v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->e:Z

    if-eqz v0, :cond_15

    goto/16 :goto_a

    :cond_a
    if-eqz v2, :cond_b

    iget-object v10, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v8, v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    if-eqz v8, :cond_b

    iget v0, v2, Landroid/text/BoringLayout$Metrics;->width:I

    if-gt v0, v14, :cond_b

    iget-object v13, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v15, v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    iget v7, v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    iget v1, v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    iget-boolean v0, v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    move/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v9

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v16, v7

    invoke-static/range {v12 .. v21}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v7

    goto :goto_8

    :cond_b
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-static {v12, v3, v1, v0, v14}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->i:F

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->h:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-boolean v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->j:Z

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->k:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->b:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->m:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->n:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->o:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1a

    if-lt v7, v0, :cond_c

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->p:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    :cond_c
    const/16 v0, 0x1c

    if-lt v7, v0, :cond_d

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-boolean v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->q:Z

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    :cond_d
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    goto/16 :goto_8

    :cond_e
    iget-object v9, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v1, v9, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_16

    iget v1, v9, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    :goto_9
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v14

    goto/16 :goto_7

    :cond_f
    iget-object v1, v9, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v1, v9

    goto :goto_9

    :cond_10
    iget-object v1, v9, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v1, v9

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    goto :goto_9

    :cond_11
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    goto/16 :goto_6

    :cond_12
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v8, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->A:I

    goto/16 :goto_5

    :goto_a
    :try_start_1
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_b

    :cond_13
    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Picture;

    float-to-int v1, v1

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Picture;

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    :goto_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v7

    :cond_16
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected measure mode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v1}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iput p1, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->z:I

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->x:F

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iput p1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->e:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iput p1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->f:I

    return-void
.end method

.method public final g(II)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iget-object v0, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->a()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiCompat;->d()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->a()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/EmojiCompat;->l(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iput-object p1, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->a:Ljava/lang/CharSequence;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v1}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iput p1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->r:I

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;

    iput p1, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->d:I

    iput p2, v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$TextLayoutParams;->c:I

    return-void
.end method
