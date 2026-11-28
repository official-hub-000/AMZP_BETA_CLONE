.class public Lcom/vega/edit/view/ItemFrameView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/ItemFrameView$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public g:J

.field public h:I

.field public i:Lcom/vega/edit/utils/VideoFrameHelper;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/ItemFrameView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/ItemFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/view/ItemFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/utils/TrackConfig;->a:Lcom/vega/edit/utils/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/edit/utils/TrackConfig;->b:I

    iput v4, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    sget v3, Lcom/vega/edit/utils/TrackConfig;->c:I

    iput v3, p0, Lcom/vega/edit/view/ItemFrameView;->c:I

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->l:I

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->m:I

    iput-object v1, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->s:Landroid/graphics/Path;

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/view/ItemFrameView;->a:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, Lcom/vega/edit/view/ItemFrameView;->c:I

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    if-gtz v0, :cond_0

    iput v4, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    :cond_0
    if-gtz v1, :cond_1

    iput v3, p0, Lcom/vega/edit/view/ItemFrameView;->c:I

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f040800
        0x7f040972
        0x7f040979
    .end array-data
.end method

.method public static synthetic c(Lcom/vega/edit/view/ItemFrameView;Ljava/lang/String;JJ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/view/ItemFrameView;->b(Ljava/lang/String;JJLjava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;JJLjava/lang/Float;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p4, p0, Lcom/vega/edit/view/ItemFrameView;->g:J

    long-to-float v1, p2

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iput v2, p0, Lcom/vega/edit/view/ItemFrameView;->e:I

    iget-wide v0, p0, Lcom/vega/edit/view/ItemFrameView;->g:J

    long-to-float v3, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    float-to-int v1, v3

    int-to-float v0, v1

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->h:I

    long-to-float v2, p4

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->e:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->d:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput-object p1, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/view/ItemFrameView;->o:Z

    iget v3, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    const/4 v2, 0x0

    div-int v1, v2, v3

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->f:I

    neg-int v0, v0

    div-int/2addr v0, v3

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->f:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    div-int/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->h:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->k:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->m:I

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "|\n            | the start frame number is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\n            | the stop frame number is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\n            | the right refresh threshold is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\n            | the left refresh threshold is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2YV;->f(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "path is not exist"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/edit/view/ItemFrameView;->a()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/view/ItemFrameView;->o:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/view/ItemFrameView$initFrames$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/view/ItemFrameView$initFrames$1;-><init>(Lcom/vega/edit/view/ItemFrameView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/edit/utils/VideoFrameHelper;

    iget-object v3, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    iget v1, p0, Lcom/vega/edit/view/ItemFrameView;->e:I

    new-instance v0, Lcom/vega/edit/view/ItemFrameView$initFrames$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/ItemFrameView$initFrames$2;-><init>(Lcom/vega/edit/view/ItemFrameView;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/utils/VideoFrameHelper;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/edit/view/ItemFrameView;->i:Lcom/vega/edit/utils/VideoFrameHelper;

    iget v1, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->k:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/utils/VideoFrameHelper;->a(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/view/ItemFrameView;->getViewWidth()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 5

    iget v4, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    div-int v3, p1, v4

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->m:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ge v3, v0, :cond_0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->l:I

    if-gt v3, v0, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->f:I

    sub-int v0, p1, v0

    div-int/2addr v0, v4

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->f:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->h:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, p0, Lcom/vega/edit/view/ItemFrameView;->k:I

    iget v1, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    add-int v0, v3, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->l:I

    add-int/2addr v3, v2

    div-int/lit8 v0, v3, 0x2

    iput v0, p0, Lcom/vega/edit/view/ItemFrameView;->m:I

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->i:Lcom/vega/edit/utils/VideoFrameHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/utils/VideoFrameHelper;->a(II)V

    :cond_1
    return-void
.end method

.method public getViewWidth()I
    .locals 3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42f80000    # 124.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/edit/view/ItemFrameView;->i:Lcom/vega/edit/utils/VideoFrameHelper;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/utils/VideoFrameHelper;->g:Z

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v7, 0x0

    int-to-float v4, v7

    iget-wide v0, p0, Lcom/vega/edit/view/ItemFrameView;->g:J

    long-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->e:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v0, v2

    iget-object v3, p0, Lcom/vega/edit/view/ItemFrameView;->r:Landroid/graphics/RectF;

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/vega/edit/view/ItemFrameView;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, Lcom/vega/edit/view/ItemFrameView;->s:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/vega/edit/view/ItemFrameView;->r:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->s:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_0
    iget v9, p0, Lcom/vega/edit/view/ItemFrameView;->j:I

    iget v6, p0, Lcom/vega/edit/view/ItemFrameView;->k:I

    if-gt v9, v6, :cond_4

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/view/ItemFrameView;->o:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/view/ItemFrameView;->p:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    mul-int v2, v3, v9

    iget-object v1, p0, Lcom/vega/edit/view/ItemFrameView;->q:Landroid/graphics/Rect;

    add-int/2addr v3, v2

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->c:I

    invoke-virtual {v1, v2, v7, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->q:Landroid/graphics/Rect;

    invoke-virtual {p1, v4, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_2
    if-eq v9, v6, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget-object v11, p0, Lcom/vega/edit/view/ItemFrameView;->i:Lcom/vega/edit/utils/VideoFrameHelper;

    if-eqz v11, :cond_0

    iget-object v10, p0, Lcom/vega/edit/view/ItemFrameView;->n:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v2, v9

    :goto_3
    if-ltz v2, :cond_0

    const/16 v0, 0x28

    if-gt v3, v0, :cond_0

    iget v1, v11, Lcom/vega/edit/utils/VideoFrameHelper;->c:I

    mul-int/2addr v1, v2

    sget-object v0, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/edit/utils/LruFrameBitmapCache;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/utils/LruFrameBitmapCache;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget v3, p0, Lcom/vega/edit/view/ItemFrameView;->b:I

    mul-int v2, v3, v9

    iget-object v1, p0, Lcom/vega/edit/view/ItemFrameView;->q:Landroid/graphics/Rect;

    add-int/2addr v3, v2

    iget v0, p0, Lcom/vega/edit/view/ItemFrameView;->c:I

    invoke-virtual {v1, v2, v7, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->q:Landroid/graphics/Rect;

    invoke-virtual {p1, v4, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/view/ItemFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_4
    return-void
.end method
