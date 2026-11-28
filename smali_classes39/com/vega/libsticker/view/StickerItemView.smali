.class public Lcom/vega/libsticker/view/StickerItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/StickerItemView$Companion;,
        Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;,
        Lcom/vega/libsticker/view/StickerItemView$WhenMappings;
    }
.end annotation


# static fields
.field public static final g0:F


# instance fields
.field public final A:F

.field public B:Landroid/graphics/Bitmap;

.field public final C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

.field public final D:Lkotlinx/coroutines/CoroutineDispatcher;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/Bitmap;

.field public L:Landroid/graphics/Bitmap;

.field public M:Landroid/graphics/Bitmap;

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/graphics/Bitmap;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Bitmap;

.field public R:Landroid/graphics/Bitmap;

.field public S:I

.field public T:Ljava/lang/String;

.field public final U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

.field public final V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

.field public final W:Lkotlin/Lazy;

.field public final a0:I

.field public final b0:I

.field public final c0:I

.field public final d0:I

.field public final e0:I

.field public final f0:I

.field public n:I

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/text/TextPaint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/graphics/Paint;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public final y:I

.field public final z:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/StickerItemView$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    sput v1, Lcom/vega/libsticker/view/StickerItemView;->g0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#51c7b1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->n:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/libsticker/view/StickerItemViewKt;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->q:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->s:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/libsticker/view/StickerItemView;->y:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/view/StickerItemView;->A:F

    new-instance v3, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    new-instance v2, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$1;-><init>(Lcom/vega/libsticker/view/StickerItemView;)V

    new-instance v1, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$2;-><init>(Lcom/vega/libsticker/view/StickerItemView;)V

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/StickerItemView$aiTextTrackItemDelegate$3;-><init>(Lcom/vega/libsticker/view/StickerItemView;)V

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->D:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v4, p0, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-direct {v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-direct {v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/StickerItemView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const-string v1, "#E0BB00"

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->a0:I

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->b0:I

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "#E67300"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->c0:I

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const-string v1, "#E09500"

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->d0:I

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->e0:I

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/vega/libsticker/view/StickerItemView;->f0:I

    return-void

    :cond_0
    const-string v0, "#ea863e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_1
    const-string v0, "#C4425B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_2
    const-string v0, "#AB6D36"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_3
    const-string v0, "#E4674E"

    goto :goto_2

    :cond_4
    const-string v0, "#C15A0F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_5
    const-string v0, "#EEA92C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method private final getBaseLine()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ee1e1e2

    mul-float/2addr v1, v0

    return v1
.end method

.method private final setSegmentTextTemplateText(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, p0

    if-lez v0, :cond_1

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->D(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :goto_1
    const-string v4, ""

    if-eqz v5, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->f(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->d(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto :goto_1

    :cond_4
    const-string v9, "/"

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/libsticker/view/StickerItemView$setSegmentTextTemplateText$texts$3;->e:Lcom/vega/libsticker/view/StickerItemView$setSegmentTextTemplateText$texts$3;

    const/16 v14, 0x1e

    move-object v11, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/libsticker/view/StickerItemView$setSegmentTextTemplateText$1;

    invoke-direct {v7, v3, v1, v2, v10}, Lcom/vega/libsticker/view/StickerItemView$setSegmentTextTemplateText$1;-><init>(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/view/StickerItemView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v10

    move-object v6, v10

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final setShouldDrawSmartBeautyFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawTemplateExpiredFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawTextDigitalHumanFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawTextFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/StickerItemView;->F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/libsticker/view/StickerItemView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawVideoTrackingFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/view/StickerItemView;->n:I

    return v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->D:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final l(F)Z
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    new-instance v2, Lcom/vega/libsticker/view/StickerItemView$clickAtCustomView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/StickerItemView$clickAtCustomView$1$1;-><init>(Lcom/vega/libsticker/view/StickerItemView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    iget-object v0, v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a()V

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    iget-object v0, v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a()V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->f:Lcom/vega/libsticker/view/AiTextTrackState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v7, 0x0

    if-eqz v11, :cond_c

    const/4 v6, 0x4

    const v5, 0x7f0817b1

    if-eq v11, v9, :cond_5

    if-eq v11, v8, :cond_1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_b

    iget-object v4, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v9, v1}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d(IIZ)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->n:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    sget v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->e:F

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    int-to-float v6, v9

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v6, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->o:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sget v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->c:F

    add-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v12

    int-to-float v1, v8

    mul-float/2addr v2, v1

    sub-float/2addr v12, v2

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->o:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    move-object v13, v1

    move-object v7, v4

    move-object v8, v0

    move-object v9, v5

    move v10, v3

    move v11, v6

    invoke-virtual/range {v7 .. v13}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFFLcom/vega/libsticker/view/SingleLineTextLayoutCache;)V

    goto :goto_0

    :cond_1
    iget-object v4, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v8, v1}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d(IIZ)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v11, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    sget v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->e:F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v2, v10, v10, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->p:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float/2addr v7, v3

    new-instance v2, Landroid/graphics/RectF;

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    int-to-float v7, v8

    sget v12, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->b:F

    sub-float v11, v7, v12

    div-float/2addr v11, v3

    iget-object v10, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->c:F

    add-float/2addr v8, v1

    add-float v2, v8, v12

    add-float v1, v11, v12

    invoke-virtual {v10, v8, v11, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    sget v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->g:F

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->k:Landroid/graphics/Bitmap;

    if-nez v8, :cond_3

    invoke-static {v9, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->a:F

    float-to-int v1, v1

    invoke-static {v2, v1, v1, v6}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_4

    iput-object v8, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->k:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v12, v1

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v12, v1

    div-float/2addr v12, v3

    add-float/2addr v2, v12

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v7, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v1

    div-float/2addr v7, v3

    iget-object v2, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->h:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f121809

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sget v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->d:F

    add-float/2addr v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v0, v3, v2, v7, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_5
    const/4 v12, 0x0

    iget-object v1, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    iget-object v4, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v2, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v7, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v7, v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->g:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2, v8}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d(IIZ)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c()Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->l:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_a

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->m:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_a

    iget v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->p:F

    iget-object v10, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v8, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v9, v8

    if-nez v8, :cond_a

    iget v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->q:F

    iget v8, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v8, v9, v8

    if-nez v8, :cond_a

    iget v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->r:F

    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v9, v8

    if-nez v8, :cond_a

    :goto_1
    iget-object v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->l:Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v10, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    sget v9, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->e:F

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v10, v9, v9, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    sget v9, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->f:F

    sub-float/2addr v10, v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    add-float/2addr v8, v9

    mul-float/2addr v8, v7

    add-float/2addr v10, v8

    iget-object v7, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->j:Landroid/graphics/Matrix;

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->m:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_7

    iget-object v7, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->j:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_7
    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->b:Landroid/graphics/Paint;

    iget-object v7, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->m:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v7, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget-object v7, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    int-to-float v7, v2

    sget v13, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->b:F

    sub-float v12, v7, v13

    div-float/2addr v12, v3

    iget-object v11, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    sget v10, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->c:F

    add-float/2addr v9, v10

    add-float v8, v9, v13

    add-float v2, v12, v13

    invoke-virtual {v11, v9, v12, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    sget v8, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->g:F

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v9, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->k:Landroid/graphics/Bitmap;

    if-nez v8, :cond_8

    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_9

    sget v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->a:F

    float-to-int v2, v2

    invoke-static {v4, v2, v2, v6}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_9

    iput-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->k:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v13, v2

    div-float/2addr v2, v3

    add-float/2addr v5, v2

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v13, v2

    div-float/2addr v13, v3

    add-float/2addr v4, v13

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v5, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v4, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    sget v2, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->h:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v7, v2

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v3

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sget v12, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->d:F

    add-float/2addr v12, v2

    const v2, 0x7f12076c

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v10

    sub-float/2addr v3, v12

    iget-object v2, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->n:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    move-object v9, v1

    move-object v10, v0

    move v13, v7

    move v14, v3

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, Lcom/vega/libsticker/view/AiTextTrackRenderer;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFFLcom/vega/libsticker/view/SingleLineTextLayoutCache;)V

    goto/16 :goto_0

    :cond_a
    iget-object v9, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v8, v9, Landroid/graphics/RectF;->left:F

    iput v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->p:F

    iget v8, v9, Landroid/graphics/RectF;->right:F

    iput v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->q:F

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    iput v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->r:F

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    iget v11, v8, Landroid/graphics/RectF;->left:F

    iget v13, v8, Landroid/graphics/RectF;->right:F

    sget-object v15, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->j:[I

    sget-object v16, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->k:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->l:Landroid/graphics/LinearGradient;

    new-instance v8, Landroid/graphics/LinearGradient;

    sget v11, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->f:F

    sget-object v13, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->l:[I

    sget-object v14, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->m:[F

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v12

    move v10, v12

    move v12, v12

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->m:Landroid/graphics/LinearGradient;

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v8, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v11, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    iget-object v10, v1, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    sget v9, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->e:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v10, v9, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const/4 v12, 0x0

    sget-object v1, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/StickerItemView;->t(Landroid/graphics/Canvas;)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_f
    :goto_3
    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_10

    sget-object v5, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-boolean v1, v4, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v1, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v2, v1

    if-le v5, v2, :cond_32

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->x:Z

    const-string v9, "StickerItemView"

    if-eqz v1, :cond_2d

    goto/16 :goto_11

    :cond_11
    sget-object v1, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v1, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-nez v1, :cond_13

    iget-boolean v1, v4, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_12
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_13
    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v7, :cond_23

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_14
    move-object v5, v2

    :cond_15
    :goto_5
    iget-object v6, v4, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_16
    if-eqz v7, :cond_26

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_17
    move-object v1, v2

    :goto_6
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_18
    move-object v1, v2

    :goto_7
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_19
    move-object v7, v2

    :goto_8
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    const/high16 v9, 0x40400000    # 3.0f

    if-nez v1, :cond_1e

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_1d

    :cond_1a
    const/4 v8, 0x0

    :goto_9
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v1, :cond_1c

    sget v3, Lcom/vega/libsticker/view/StickerItemViewKt;->f:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->e:F

    add-float/2addr v3, v1

    :goto_a
    add-float/2addr v8, v3

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_1b

    iget v1, v4, Lcom/vega/libsticker/view/StickerItemView;->S:I

    int-to-float v5, v1

    :goto_b
    add-float/2addr v5, v8

    :goto_c
    invoke-direct {v4}, Lcom/vega/libsticker/view/StickerItemView;->getBaseLine()F

    move-result v3

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v3, v1

    div-float/2addr v3, v9

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v7, v5, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_3

    :cond_1b
    const/4 v5, 0x0

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    goto :goto_a

    :cond_1d
    sget v5, Lcom/vega/libsticker/view/StickerItemViewKt;->b:F

    div-float/2addr v5, v9

    goto :goto_c

    :cond_1e
    sget v8, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v8, v1

    goto :goto_9

    :cond_1f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_23
    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v1, :cond_24

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v5

    :goto_d
    if-nez v5, :cond_15

    goto/16 :goto_3

    :cond_24
    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_25

    move-object v6, v8

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v1, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_25
    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v1, :cond_f

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->E:Z

    if-nez v1, :cond_f

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_27

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->E:Z

    const/4 v3, 0x0

    new-instance v1, Lcom/vega/libsticker/view/StickerItemView$getDrawBitmap$1;

    invoke-direct {v1, v4, v5, v3}, Lcom/vega/libsticker/view/StickerItemView$getDrawBitmap$1;-><init>(Lcom/vega/libsticker/view/StickerItemView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x3

    move-object v13, v4

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_28
    sget v7, Lcom/vega/libsticker/view/StickerItemViewKt;->b:F

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_2b

    sget v5, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v5, v1

    :goto_e
    add-float/2addr v5, v7

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v1, :cond_2a

    sget v3, Lcom/vega/libsticker/view/StickerItemViewKt;->f:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->e:F

    add-float/2addr v3, v1

    :goto_f
    add-float/2addr v5, v3

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_29

    iget v1, v4, Lcom/vega/libsticker/view/StickerItemView;->S:I

    int-to-float v1, v1

    :goto_10
    add-float/2addr v5, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v7, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v5, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_29
    const/4 v1, 0x0

    goto :goto_10

    :cond_2a
    const/4 v3, 0x0

    goto :goto_f

    :cond_2b
    const/4 v5, 0x0

    goto :goto_e

    :goto_11
    :try_start_0
    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/StickerItemView;->s(Landroid/graphics/Canvas;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_2c

    goto/16 :goto_1a

    :cond_2c
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "drawCaptionLine error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2d
    iget-wide v1, v4, Lcom/vega/libsticker/view/StickerItemView;->w:J

    const-wide/16 v10, 0x0

    cmp-long v5, v1, v10

    if-lez v5, :cond_2e

    :try_start_1
    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/StickerItemView;->w(Landroid/graphics/Canvas;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_2f

    :cond_2e
    :goto_14
    iget-wide v1, v4, Lcom/vega/libsticker/view/StickerItemView;->u:J

    cmp-long v5, v1, v10

    if-lez v5, :cond_30

    goto :goto_15

    :cond_2f
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "drawLoopLine error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    :try_start_2
    long-to-float v7, v1

    iget-wide v1, v4, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v5, v1

    div-float/2addr v7, v5

    invoke-virtual {v4, v0, v7, v8}, Lcom/vega/libsticker/view/StickerItemView;->v(Landroid/graphics/Canvas;FZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_31

    :cond_30
    :goto_17
    iget-wide v1, v4, Lcom/vega/libsticker/view/StickerItemView;->v:J

    cmp-long v5, v1, v10

    if-lez v5, :cond_32

    goto :goto_18

    :cond_31
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_30

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "drawInLine error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    :try_start_3
    long-to-float v5, v1

    iget-wide v7, v4, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v1, v7

    div-float/2addr v5, v1

    invoke-virtual {v4, v0, v5, v6}, Lcom/vega/libsticker/view/StickerItemView;->v(Landroid/graphics/Canvas;FZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_53

    :cond_32
    :goto_1a
    iget-object v2, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget v5, Lcom/vega/libsticker/view/StickerItemViewKt;->b:F

    sget v8, Lcom/vega/libsticker/view/StickerItemViewKt;->c:F

    add-float/2addr v8, v5

    add-float/2addr v8, v12

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->F:Z

    if-nez v1, :cond_33

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v1, :cond_52

    :cond_33
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    :goto_1b
    add-float/2addr v8, v1

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_51

    sget v2, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v2, v1

    :goto_1c
    add-float/2addr v8, v2

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v1, :cond_50

    sget v2, Lcom/vega/libsticker/view/StickerItemViewKt;->f:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->e:F

    add-float/2addr v2, v1

    :goto_1d
    add-float/2addr v8, v2

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_4f

    iget v1, v4, Lcom/vega/libsticker/view/StickerItemView;->S:I

    int-to-float v1, v1

    :goto_1e
    add-float/2addr v8, v1

    iget-object v7, v4, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-direct {v4}, Lcom/vega/libsticker/view/StickerItemView;->getBaseLine()F

    move-result v2

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v7, v8, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->F:Z

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v1, :cond_35

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->K:Landroid/graphics/Bitmap;

    if-nez v1, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f082d3a

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->K:Landroid/graphics/Bitmap;

    :cond_34
    iget-object v8, v4, Lcom/vega/libsticker/view/StickerItemView;->K:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_35

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v7, v1

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_4e

    sget v2, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v2, v1

    :goto_1f
    add-float/2addr v7, v2

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v1, :cond_4d

    sget v2, Lcom/vega/libsticker/view/StickerItemViewKt;->f:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->e:F

    add-float/2addr v2, v1

    :goto_20
    add-float/2addr v7, v2

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v7, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_35
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v1, :cond_37

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->L:Landroid/graphics/Bitmap;

    if-nez v1, :cond_36

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f081b42

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->L:Landroid/graphics/Bitmap;

    :cond_36
    iget-object v8, v4, Lcom/vega/libsticker/view/StickerItemView;->L:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_37

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v7, v1

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_4c

    sget v2, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v2, v1

    :goto_21
    add-float/2addr v7, v2

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v1, :cond_4b

    sget v2, Lcom/vega/libsticker/view/StickerItemViewKt;->f:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->e:F

    add-float/2addr v2, v1

    :goto_22
    add-float/2addr v7, v2

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v7, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_37
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_38

    iget-object v8, v4, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_38

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v7, v1

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_4a

    sget v2, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v2, v1

    :goto_23
    add-float/2addr v7, v2

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v7, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_38
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    const/4 v7, 0x7

    if-eqz v1, :cond_3a

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->O:Landroid/graphics/Bitmap;

    if-nez v1, :cond_39

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f082ccf

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1, v6, v6, v7}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_24
    iput-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->O:Landroid/graphics/Bitmap;

    :cond_39
    iget-object v9, v4, Lcom/vega/libsticker/view/StickerItemView;->O:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_3a

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v8, v1

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_47

    sget v2, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget v1, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    add-float/2addr v2, v1

    :goto_25
    add-float/2addr v8, v2

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v9, v8, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3a
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v1, :cond_3c

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->N:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f082d3b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1, v6, v6, v7}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_26
    iput-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->N:Landroid/graphics/Bitmap;

    :cond_3b
    iget-object v9, v4, Lcom/vega/libsticker/view/StickerItemView;->N:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_3c

    sget v8, Lcom/vega/libsticker/view/StickerItemViewKt;->d:F

    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_45

    iget v1, v4, Lcom/vega/libsticker/view/StickerItemView;->S:I

    int-to-float v1, v1

    :goto_27
    add-float/2addr v8, v1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v9, v8, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3c
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentShape;

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v1, :cond_3e

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->P:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0822cb

    invoke-static {v2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1, v6, v6, v7}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_28
    iput-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->P:Landroid/graphics/Bitmap;

    :cond_3d
    iget-object v8, v4, Lcom/vega/libsticker/view/StickerItemView;->P:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3e

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3e
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_42

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_42

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    :cond_3f
    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->Q:Landroid/graphics/Bitmap;

    if-nez v1, :cond_41

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSticker;->m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->g:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v2, v1, :cond_43

    const v2, 0x7f081d3d

    :goto_29
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v6, v6, v7}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_40
    iput-object v3, v4, Lcom/vega/libsticker/view/StickerItemView;->Q:Landroid/graphics/Bitmap;

    :cond_41
    iget-object v3, v4, Lcom/vega/libsticker/view/StickerItemView;->Q:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_42

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_42
    sget-object v1, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a:Lcom/vega/edit/base/debug/TextSegmentDebugUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/StickerItemView;->u(Landroid/graphics/Canvas;)V

    goto/16 :goto_2

    :cond_43
    const v2, 0x7f082380

    goto :goto_29

    :cond_44
    move-object v1, v3

    goto/16 :goto_28

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_46
    move-object v1, v3

    goto/16 :goto_26

    :cond_47
    iget-boolean v1, v4, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v1, :cond_48

    iget v1, v4, Lcom/vega/libsticker/view/StickerItemView;->S:I

    int-to-float v2, v1

    :goto_2a
    add-float/2addr v2, v12

    goto/16 :goto_25

    :cond_48
    const/4 v2, 0x0

    goto :goto_2a

    :cond_49
    move-object v1, v3

    goto/16 :goto_24

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_50
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_51
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_53
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "drawOutLine error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a
.end method

.method public final q(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "class:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->b:F

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;FLandroid/text/TextPaint;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    sub-float/2addr v10, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v0

    move-object v6, p1

    move/from16 v7, p2

    if-eqz p5, :cond_0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float v4, v7, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    sub-float v8, v10, v0

    add-float/2addr v9, v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v9, v0

    add-float/2addr v10, v5

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v10, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v11, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->e:F

    iget-object v13, p0, Lcom/vega/libsticker/view/StickerItemView;->s:Landroid/graphics/Paint;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v6, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move v4, v7

    goto :goto_0
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    add-int v7, v6, v9

    iget v3, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    const/4 v0, 0x2

    int-to-float v8, v0

    mul-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v12, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v4, v7

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    int-to-float v0, v1

    add-float/2addr v0, v3

    mul-float/2addr v8, v0

    add-float/2addr v4, v8

    cmpl-float v0, v5, v4

    move-object/from16 v10, p1

    if-lez v0, :cond_1

    add-int/2addr v6, v1

    int-to-float v11, v6

    add-float/2addr v11, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v9

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    sub-int/2addr v1, v0

    int-to-float v13, v1

    sub-float/2addr v13, v3

    iget-object v15, v2, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v11, v3

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    sub-float/2addr v12, v0

    add-float v8, v12, v3

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    move-object v4, v10

    move v6, v12

    move v7, v11

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v4, v13, v3

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    move-object v1, v10

    move v2, v13

    move v3, v12

    move v5, v8

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v11, v6

    add-float/2addr v1, v11

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    sub-float/2addr v12, v0

    add-float/2addr v0, v11

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-float v13, v11, v3

    add-float v14, v12, v3

    iget-object v15, v2, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libsticker/view/StickerItemView;->n:I

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/vega/libsticker/view/StickerItemView;->C:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/utils/AiTextSegmentSnapshot;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/ve/utils/AiTextSegmentSnapshot;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ve/utils/AiTextSegmentSnapshot;->b:Z

    if-nez v0, :cond_d

    :cond_0
    sget-object v1, Lcom/vega/libsticker/view/AiTextTrackState;->a:Lcom/vega/libsticker/view/AiTextTrackState;

    :goto_0
    iput-object v1, v3, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->f:Lcom/vega/libsticker/view/AiTextTrackState;

    sget-object v0, Lcom/vega/libsticker/view/AiTextTrackState;->d:Lcom/vega/libsticker/view/AiTextTrackState;

    if-ne v1, v0, :cond_c

    iget-object v1, v2, Lcom/vega/ve/utils/AiTextSegmentSnapshot;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "AI elements"

    :cond_1
    :goto_1
    iput-object v1, v3, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a()V

    iget-object v1, v3, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->f:Lcom/vega/libsticker/view/AiTextTrackState;

    sget-object v0, Lcom/vega/libsticker/view/AiTextTrackState;->a:Lcom/vega/libsticker/view/AiTextTrackState;

    if-eq v1, v0, :cond_b

    const/4 v14, 0x1

    :goto_2
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v7, v15

    move-object v11, v15

    move-object v13, v15

    move-object v12, v15

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0xd25

    if-eq v2, v0, :cond_9

    const v0, 0x1af4e

    if-eq v2, v0, :cond_7

    const v0, 0x32c6a4

    if-eq v2, v0, :cond_5

    const v0, 0x20ef99e6

    if-eq v2, v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "caption"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v1

    goto :goto_3

    :cond_5
    const-string v0, "loop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v1

    goto :goto_3

    :cond_7
    const-string v0, "out"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v11, v1

    goto :goto_3

    :cond_9
    const-string v0, "in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v7, v1

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto :goto_1

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_e

    sget-object v1, Lcom/vega/libsticker/view/AiTextTrackState;->b:Lcom/vega/libsticker/view/AiTextTrackState;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_f

    sget-object v1, Lcom/vega/libsticker/view/AiTextTrackState;->c:Lcom/vega/libsticker/view/AiTextTrackState;

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lcom/vega/libsticker/view/AiTextTrackState;->d:Lcom/vega/libsticker/view/AiTextTrackState;

    goto/16 :goto_0

    :cond_10
    move-object v7, v15

    move-object v11, v15

    move-object v13, v15

    move-object v12, v15

    :cond_11
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    if-eqz v7, :cond_1f

    :cond_13
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v7

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/16 v7, 0x0

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v4

    if-eqz v11, :cond_1e

    :cond_16
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/16 v2, 0x0

    :cond_17
    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    move-object v11, v4

    if-eqz v13, :cond_1d

    :cond_19
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-wide/16 v0, 0x0

    :cond_1a
    if-eqz v12, :cond_1c

    const/4 v11, 0x1

    :goto_7
    iput-wide v7, v6, Lcom/vega/libsticker/view/StickerItemView;->u:J

    iput-wide v2, v6, Lcom/vega/libsticker/view/StickerItemView;->v:J

    iput-wide v0, v6, Lcom/vega/libsticker/view/StickerItemView;->w:J

    iput-wide v9, v6, Lcom/vega/libsticker/view/StickerItemView;->t:J

    iput-boolean v11, v6, Lcom/vega/libsticker/view/StickerItemView;->x:Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    if-eqz v14, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawSmartBeautyFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iput-boolean v2, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v2, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    sget-object v0, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a:Lcom/vega/edit/base/debug/TextSegmentDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v5}, Lcom/vega/libsticker/view/StickerItemView;->q(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_1e
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_1f
    const-wide/16 v7, 0x0

    goto/16 :goto_4

    :cond_20
    sget-object v2, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawSmartBeautyFlag(Z)V

    :cond_21
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v6}, Lcom/vega/libsticker/view/StickerItemView;->getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    if-nez v0, :cond_22

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    :cond_22
    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_8
    iput v0, v6, Lcom/vega/libsticker/view/StickerItemView;->S:I

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    :cond_23
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v12, -0x1

    :goto_9
    const v7, 0x7f08251b

    const v8, 0x7f0817ad

    const/4 v1, 0x2

    const-string v11, "#FFEECC"

    const-string v10, "#FFDD99"

    const-string v0, "#FFEB80"

    const-string v2, "segment.textInfo is null"

    const-string v3, "segment.textTemplateInfo is null"

    const-string v9, "StickerItemView"

    packed-switch v12, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "segment.type["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] is illegal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_a
    sget-object v0, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a:Lcom/vega/edit/base/debug/TextSegmentDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v6, v5}, Lcom/vega/libsticker/view/StickerItemView;->q(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_24
    return-void

    :pswitch_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_25

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v9, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    const-string v0, "#FFCB99"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->c0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/2addr v0, v1

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->G(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    iget-boolean v0, v6, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    :cond_27
    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const-string v0, "#FFE5CC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_1
    const/4 v2, 0x0

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->a0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawSmartBeautyFlag(Z)V

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iput v2, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iput-boolean v2, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v2, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_2
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_28

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v9, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->e0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v8, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_3
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2a

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_2a
    invoke-static {v9, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->d0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->f0()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/2addr v0, v1

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->G(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    iget-boolean v0, v6, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    :goto_b
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v8, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iput-boolean v2, v8, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getAddType(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v7

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAddTextType;

    array-length v0, v4

    if-ge v7, v0, :cond_2d

    if-ltz v7, :cond_2d

    aget-object v1, v4, v7

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAddTextType;->a:I

    if-ne v0, v7, :cond_2d

    :goto_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    if-ne v1, v0, :cond_2c

    const v0, 0x7f08251b

    :goto_d
    iput v0, v8, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x0

    goto :goto_d

    :cond_2d
    array-length v3, v4

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_52

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAddTextType;->a:I

    if-ne v0, v7, :cond_2e

    goto :goto_c

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2f
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_4
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->a0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->a0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->b0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->a0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :pswitch_8
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_30

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_31

    :cond_30
    invoke-static {v9, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_31
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_33
    move-object v0, v4

    goto :goto_10

    :cond_34
    const-string v14, "/"

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/libsticker/view/StickerItemView$setSegment$texts$3;->e:Lcom/vega/libsticker/view/StickerItemView$setSegment$texts$3;

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    :goto_10
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView$setSegment$1;

    invoke-direct {v0, v2, v3, v6, v15}, Lcom/vega/libsticker/view/StickerItemView$setSegment$1;-><init>(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/view/StickerItemView;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_11
    iget-object v3, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->c0:I

    :goto_12
    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_37

    return-void

    :cond_35
    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->f0:I

    goto :goto_12

    :cond_36
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setText(Ljava/lang/String;)V

    goto :goto_11

    :cond_37
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->r()Lcom/vega/middlebridge/swig/VectorOfRelationship;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfRelationship;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_38
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->G(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    iget-boolean v0, v6, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    :cond_39
    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    :goto_15
    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :cond_3a
    const v0, 0x7f08248e

    goto :goto_15

    :cond_3b
    const/4 v0, 0x0

    goto :goto_14

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Relationship;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Relationship;->e()Lcom/vega/middlebridge/swig/LVVERelationshipType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVERelationshipType;->b:Lcom/vega/middlebridge/swig/LVVERelationshipType;

    if-ne v3, v0, :cond_3d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v0, v1, :cond_3d

    goto/16 :goto_13

    :pswitch_9
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3e

    move-object v8, v5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v8, :cond_3f

    :cond_3e
    invoke-static {v9, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_3f
    invoke-direct {v6, v8}, Lcom/vega/libsticker/view/StickerItemView;->setSegmentTextTemplateText(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    iget-object v2, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->d0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->r()Lcom/vega/middlebridge/swig/VectorOfRelationship;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRelationship;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_41
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->G(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    iget-boolean v0, v6, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    :cond_42
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->r()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v15

    :cond_43
    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v7, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :cond_44
    const/4 v0, 0x0

    goto :goto_17

    :cond_45
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Relationship;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->e()Lcom/vega/middlebridge/swig/LVVERelationshipType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVERelationshipType;->b:Lcom/vega/middlebridge/swig/LVVERelationshipType;

    if-ne v2, v0, :cond_46

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v0, v1, :cond_46

    goto/16 :goto_16

    :pswitch_a
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_47

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v7, :cond_48

    :cond_47
    invoke-static {v9, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_48
    invoke-direct {v6, v7}, Lcom/vega/libsticker/view/StickerItemView;->setSegmentTextTemplateText(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    iget-object v2, v6, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/libsticker/view/StickerItemView;->e0:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_49

    return-void

    :cond_49
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->r()Lcom/vega/middlebridge/swig/VectorOfRelationship;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRelationship;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4a
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    :goto_18
    const/4 v0, 0x1

    :goto_19
    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->G(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextDigitalHumanFlag(Z)V

    iget-boolean v0, v6, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawTextFlag(Z)V

    :cond_4b
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->r()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v15

    :cond_4c
    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/StickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v0, v6, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    iget-object v1, v6, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    iput v8, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    goto/16 :goto_a

    :cond_4d
    const/4 v0, 0x0

    goto :goto_19

    :cond_4e
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Relationship;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->e()Lcom/vega/middlebridge/swig/LVVERelationshipType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVERelationshipType;->b:Lcom/vega/middlebridge/swig/LVVERelationshipType;

    if-ne v2, v0, :cond_4f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Relationship;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v0, v1, :cond_4f

    goto/16 :goto_18

    :cond_50
    sget-object v1, Lcom/vega/libsticker/view/StickerItemView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v1, v0

    goto/16 :goto_9

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/libsticker/view/StickerItemView;->T:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;)V
    .locals 19

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v12

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v1, ""

    move-object/from16 v11, p1

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    iget-boolean v3, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v4, v3

    if-le v5, v4, :cond_17

    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->x:Z

    const-string v5, "StickerItemView"

    if-eqz v3, :cond_12

    goto/16 :goto_5

    :cond_1
    sget-object v3, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v3, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v3

    invoke-virtual {v3, v11, v9}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    instance-of v8, v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v8, :cond_c

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_4
    move-object v5, v1

    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_6
    if-eqz v8, :cond_f

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_7
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    instance-of v3, v9, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v3, :cond_d

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-nez v5, :cond_5

    goto/16 :goto_0

    :cond_d
    instance-of v3, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_e

    move-object v7, v9

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v3, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_e
    instance-of v3, v9, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v3, :cond_0

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->E:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    goto/16 :goto_0

    :cond_10
    iput-boolean v2, v0, Lcom/vega/libsticker/view/StickerItemView;->E:Z

    new-instance v3, Lcom/vega/libsticker/view/StickerItemView$getDrawBitmap$1;

    invoke-direct {v3, v0, v5, v4}, Lcom/vega/libsticker/view/StickerItemView$getDrawBitmap$1;-><init>(Lcom/vega/libsticker/view/StickerItemView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v13, v0

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v0, v11}, Lcom/vega/libsticker/view/StickerItemView;->s(Landroid/graphics/Canvas;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_11

    goto/16 :goto_e

    :cond_11
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "drawCaptionLine error: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    iget-wide v3, v0, Lcom/vega/libsticker/view/StickerItemView;->w:J

    const-wide/16 v9, 0x0

    cmp-long v7, v3, v9

    if-lez v7, :cond_13

    :try_start_1
    invoke-virtual {v0, v11}, Lcom/vega/libsticker/view/StickerItemView;->w(Landroid/graphics/Canvas;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    :goto_8
    iget-wide v3, v0, Lcom/vega/libsticker/view/StickerItemView;->u:J

    cmp-long v7, v3, v9

    if-lez v7, :cond_15

    goto :goto_9

    :cond_14
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "drawLoopLine error: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    :try_start_2
    long-to-float v8, v3

    iget-wide v3, v0, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v7, v3

    div-float/2addr v8, v7

    invoke-virtual {v0, v11, v8, v2}, Lcom/vega/libsticker/view/StickerItemView;->v(Landroid/graphics/Canvas;FZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    :goto_b
    iget-wide v3, v0, Lcom/vega/libsticker/view/StickerItemView;->v:J

    cmp-long v7, v3, v9

    if-lez v7, :cond_17

    goto :goto_c

    :cond_16
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "drawInLine error: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    :try_start_3
    long-to-float v8, v3

    iget-wide v3, v0, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v7, v3

    div-float/2addr v8, v7

    invoke-virtual {v0, v11, v8, v6}, Lcom/vega/libsticker/view/StickerItemView;->v(Landroid/graphics/Canvas;FZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2b

    :cond_17
    :goto_e
    iget-object v4, v0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v3, v3, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_18

    sget-object v4, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v3, :cond_28

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const v16, 0x7f0822cb

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->P:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    :goto_f
    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_19
    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v3, v3, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    if-lez v3, :cond_1a

    sget-object v5, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v4, v3, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->g:I

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->M:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1a
    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->H:Z

    if-eqz v3, :cond_1b

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const v16, 0x7f082d3b

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->N:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->N:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1b
    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->I:Z

    if-eqz v3, :cond_1c

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const v16, 0x7f082ccf

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->O:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->O:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1c
    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->J:Z

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1d

    sget-object v5, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v4

    move-object v15, v11

    move/from16 v16, v6

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->R:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1d
    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->F:Z

    if-eqz v3, :cond_1e

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const v16, 0x7f082495

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->K:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->K:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1e
    iget-boolean v3, v0, Lcom/vega/libsticker/view/StickerItemView;->G:Z

    if-eqz v3, :cond_1f

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const v16, 0x7f081b42

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->L:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->L:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v12, v4

    :cond_1f
    iget-object v4, v0, Lcom/vega/libsticker/view/StickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v3, :cond_23

    sget-object v5, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v2

    move-object v15, v11

    move/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    :goto_10
    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v2

    add-float/2addr v4, v2

    add-float/2addr v12, v4

    :goto_11
    iget-object v2, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v5, v2, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    :goto_12
    sget-object v1, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a:Lcom/vega/edit/base/debug/TextSegmentDebugUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/TextSegmentDebugUtil;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/view/StickerItemView;->u(Landroid/graphics/Canvas;)V

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    iget-object v2, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v2, v2, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->b:F

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    iget-object v2, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v2, v2, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->c:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v2, v1, :cond_22

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/16 v1, 0x1f4

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/utils/TrackUtilsKt;->INVOKESTATIC_com_vega_edit_base_utils_TrackUtilsKt_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_22
    iget-object v2, v0, Lcom/vega/libsticker/view/StickerItemView;->s:Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v1, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->f:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    iget-object v1, v0, Lcom/vega/libsticker/view/StickerItemView;->U:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-boolean v1, v1, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    move-object v10, v0

    move-object v11, v11

    move v12, v12

    move-object v13, v2

    move-object v14, v5

    move v15, v1

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libsticker/view/StickerItemView;->r(Landroid/graphics/Canvas;FLandroid/text/TextPaint;Ljava/lang/String;Z)V

    invoke-virtual {v11, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_12

    :cond_23
    sget-object v5, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v5

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v6, v3, :cond_26

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v8, v3

    mul-float/2addr v8, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v8, v3

    :goto_13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    float-to-int v6, v5

    if-ne v3, v6, :cond_24

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    float-to-int v3, v8

    if-eq v5, v3, :cond_25

    :cond_24
    float-to-int v3, v8

    invoke-static {v4, v6, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    int-to-float v13, v7

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v2

    sub-float/2addr v13, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v13, v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v2

    add-float v14, v12, v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v15

    add-float/2addr v15, v13

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v16

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v17

    sget-object v18, Lcom/vega/edit/base/utils/TrackUtils;->b:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v8, v2

    const/4 v2, 0x2

    int-to-float v7, v2

    div-float/2addr v8, v7

    add-float/2addr v8, v12

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    add-float/2addr v13, v6

    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v8, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_25
    move-object v5, v4

    goto :goto_14

    :cond_26
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v5, v3

    mul-float/2addr v5, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    :cond_29
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->g:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v4, v3, :cond_2a

    const v16, 0x7f081d3d

    :goto_15
    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->Q:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/libsticker/view/StickerItemView;->Q:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    goto/16 :goto_f

    :cond_2a
    const v16, 0x7f082380

    goto :goto_15

    :cond_2b
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "drawOutLine error: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-object v7, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v3, Lcom/vega/libsticker/view/StickerItemView;->q:Landroid/text/TextPaint;

    iget-object v0, v3, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, v3, Lcom/vega/libsticker/view/StickerItemView;->q:Landroid/text/TextPaint;

    iget-object v0, v3, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget v0, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->b:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v5, 0x41200000    # 10.0f

    iget-object v6, v3, Lcom/vega/libsticker/view/StickerItemView;->q:Landroid/text/TextPaint;

    iget-object v0, v3, Lcom/vega/libsticker/view/StickerItemView;->V:Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;

    iget-boolean v8, v0, Lcom/vega/libsticker/view/StickerItemView$TextDrawInfo;->d:Z

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libsticker/view/StickerItemView;->r(Landroid/graphics/Canvas;FLandroid/text/TextPaint;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final v(Landroid/graphics/Canvas;FZ)V
    .locals 19

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/high16 v5, 0x40e00000    # 7.0f

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v9

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v12

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v7, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const v0, 0x4039999a    # 2.9f

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v6

    mul-float/2addr v6, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v5

    const/4 v10, 0x2

    const-string v3, ""

    if-eqz p3, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    sget v4, Lcom/vega/libsticker/view/StickerItemView;->g0:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v9, v1

    sub-float/2addr v9, v6

    add-float/2addr v9, v4

    add-float v2, v7, v12

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v7, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    int-to-float v0, v10

    div-float/2addr v12, v0

    add-float/2addr v7, v12

    div-float v0, v5, v0

    sub-float v1, v7, v0

    add-float/2addr v5, v1

    sub-float/2addr v9, v4

    add-float/2addr v6, v9

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    sget v8, Lcom/vega/libsticker/view/StickerItemView;->g0:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v6, v1

    sub-float v3, v6, v8

    add-float/2addr v9, v1

    add-float v2, v7, v12

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v7, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v0, v8, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    int-to-float v0, v10

    div-float/2addr v12, v0

    add-float/2addr v7, v12

    div-float v0, v5, v0

    sub-float v2, v7, v0

    add-float/2addr v5, v2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v9

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {v4, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v3

    if-eqz p3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v14, v0

    add-float/2addr v3, v14

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v15, v0

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    if-eqz p3, :cond_3

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v15}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v2

    sub-float/2addr v3, v0

    iget-object v2, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v1

    sub-float v0, v15, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    add-float/2addr v1, v15

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    move/from16 v16, v3

    move/from16 v17, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v15, v0

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    move/from16 v16, v3

    move/from16 v17, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v15}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v2

    add-float/2addr v3, v0

    iget-object v2, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v1

    sub-float v0, v15, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    add-float/2addr v1, v15

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v4, Lcom/vega/libsticker/view/StickerItemView;->z:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v14, v0

    sub-float v3, v14, v3

    goto/16 :goto_2
.end method

.method public final w(Landroid/graphics/Canvas;)V
    .locals 17

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x2

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    if-eqz v0, :cond_3

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->u:J

    long-to-float v1, v3

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v12

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->v:J

    long-to-float v1, v3

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    add-float v8, v12, v9

    iget v3, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    int-to-float v7, v5

    mul-float/2addr v3, v7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v13

    div-float/2addr v13, v7

    add-float/2addr v13, v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v1, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    int-to-float v1, v0

    add-float v0, v1, v3

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    cmpl-float v0, v6, v7

    if-lez v0, :cond_2

    add-float/2addr v12, v1

    add-float/2addr v12, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    sub-float/2addr v14, v9

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    sub-float/2addr v14, v3

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    sub-float/2addr v12, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v12, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    add-float/2addr v14, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v14, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v8

    div-float/2addr v3, v10

    add-float/2addr v3, v12

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    add-float/2addr v12, v0

    cmpl-float v0, v3, v12

    if-ltz v0, :cond_0

    iget-object v1, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v3, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_3
    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->u:J

    long-to-float v1, v3

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v12

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->v:J

    long-to-float v1, v3

    iget-wide v3, v2, Lcom/vega/libsticker/view/StickerItemView;->t:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/StickerItemView;->y(F)F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    add-float v7, v12, v8

    iget v6, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    int-to-float v5, v5

    mul-float/2addr v6, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v13, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    int-to-float v1, v0

    add-float v0, v1, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    cmpl-float v0, v4, v5

    const/4 v5, 0x1

    if-lez v0, :cond_4

    add-float/2addr v12, v1

    add-float/2addr v12, v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    sub-float/2addr v14, v8

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->y:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    sub-float/2addr v14, v6

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v5

    add-float v7, v13, v4

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    move-object v5, v11

    move v6, v12

    move v8, v14

    move v9, v7

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    sub-float/2addr v12, v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v12, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    add-float/2addr v1, v4

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v12, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    add-float/2addr v14, v1

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v14, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    add-float/2addr v1, v4

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v14, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v7

    div-float/2addr v4, v10

    add-float/2addr v4, v12

    iget v0, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    add-float/2addr v12, v0

    cmpl-float v0, v4, v12

    if-ltz v0, :cond_1

    iget-object v1, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v4, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, Lcom/vega/libsticker/view/StickerItemView;->A:F

    int-to-float v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v11, v4, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/StickerItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x7

    if-le v0, v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const-string v0, "https:/"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final y(F)F
    .locals 7

    iget-wide v3, p0, Lcom/vega/libsticker/view/StickerItemView;->u:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/libsticker/view/StickerItemView;->v:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/libsticker/view/StickerItemView;->w:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/libsticker/view/StickerItemView;->y:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/vega/libsticker/view/StickerItemView;->v:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/libsticker/view/StickerItemView;->y:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_0
.end method
