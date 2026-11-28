.class public final Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;,
        Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Companion;,
        Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;,
        Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;
    }
.end annotation


# static fields
.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I


# instance fields
.field public A:J

.field public B:J

.field public C:F

.field public D:[Landroid/graphics/Bitmap;

.field public E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

.field public J:Z

.field public K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

.field public L:J

.field public a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Path;

.field public s:I

.field public final t:I

.field public u:F

.field public v:F

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Companion;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->N:I

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->O:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->P:I

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->Q:I

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->R:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->S:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->T:I

    const/16 v0, 0xc8

    sput v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->U:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->R:I

    sget v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->O:I

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f:I

    iput v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->h:I

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v0

    invoke-direct {v1, v3, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->k:Landroid/graphics/Rect;

    const v0, 0x7f08040c

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->l:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080410

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->m:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->o:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->J:Z

    return-void
.end method

.method public static c(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v7

    int-to-float v4, v6

    div-float v2, v5, v4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    mul-float/2addr v4, v1

    float-to-int v1, v4

    sub-int/2addr v7, v1

    div-int/lit8 v0, v7, 0x2

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-direct {v2, v0, v3, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object v2

    :cond_0
    div-float/2addr v5, v1

    float-to-int v1, v5

    sub-int/2addr v6, v1

    div-int/lit8 v0, v6, 0x2

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-direct {v2, v3, v0, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method

.method public static final e(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;[[Landroid/graphics/Bitmap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[[",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v1, "AIClipperCuttingView"

    if-eqz v0, :cond_1

    const-string v0, "checkAllCompletedAndUpdateUI: activity is destroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "checkAllCompletedAndUpdateUI: mAIClipperHighlightData is not equal to data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, p4, v1

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v4, [Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->D:[Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getW()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_5
    return-void
.end method

.method private final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getMaterialDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method

.method private final getFrameBottom()I
    .locals 2

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f:I

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->O:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getFrameRight()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getW()I

    move-result v1

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getFrameWidth()I
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getMinFrameLen()F
    .locals 5

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    mul-float/2addr v4, v0

    return v4
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v4, v0

    long-to-float v3, v1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget-wide v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    add-long/2addr v5, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v4, v0

    long-to-float v3, v5

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    :goto_0
    iget-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    :goto_1
    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->C:F

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f(F)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f(F)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    return-void
.end method

.method public final d(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSourceDuration()J

    move-result-wide v0

    iput-wide v3, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iput-wide v0, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getW()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a()V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b()V

    :cond_0
    iget-object v12, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const/4 v3, 0x0

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->d:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    const/16 v11, 0x3e8

    if-ne v1, v0, :cond_13

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroPathList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getMaterialDuration()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameCount()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    new-array v10, v1, [[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aput-object v3, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v15, 0x3e8

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_3
    div-long/2addr v0, v15

    cmp-long v3, v5, v21

    if-lez v3, :cond_2

    long-to-double v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    int-to-double v0, v8

    mul-double/2addr v3, v0

    :goto_4
    add-double v3, v3, v18

    double-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v17, v17, v1

    int-to-double v0, v1

    sub-double v18, v3, v0

    const-wide/16 v21, 0x0

    goto :goto_1

    :cond_2
    int-to-double v3, v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sub-int v8, v8, v17

    if-lez v8, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_7
    div-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$$inlined$sortedByDescending$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$$inlined$sortedByDescending$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v3, v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_e

    goto :goto_8

    :cond_9
    if-gez v8, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_b
    div-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$$inlined$sortedBy$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    neg-int v3, v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v3, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v1, Ljava/lang/String;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_e
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v25

    :goto_f
    div-long v25, v25, v15

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-nez v18, :cond_10

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v12, v9, v14, v10}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;[[Landroid/graphics/Bitmap;)V

    :goto_10
    move v4, v6

    goto :goto_d

    :cond_10
    sget-object v5, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    int-to-long v0, v11

    mul-long v25, v25, v0

    new-instance v17, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$4$1;

    move-object/from16 v19, v10

    move/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadIntroFrames$4$1;-><init>(I[[Landroid/graphics/Bitmap;ILkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v3

    move/from16 v27, v18

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    invoke-static/range {v24 .. v29}, Lcom/vega/gallery/preview/PreviewFrameHelper;->a(Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_11
    const-wide/16 v25, 0x0

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getMaterialDuration()J

    move-result-wide v4

    int-to-long v0, v11

    mul-long/2addr v4, v0

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameCount()I

    move-result v6

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadSingleFrames$1;

    invoke-direct {v8, v2}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$loadSingleFrames$1;-><init>(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/preview/PreviewFrameHelper;->a(Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v0, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    :goto_11
    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->a:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->J:Z

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    goto :goto_11
.end method

.method public final f(F)J
    .locals 6

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-double v2, p1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getDuration()J

    move-result-wide v4

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final getActionDownTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->L:J

    return-wide v0
.end method

.method public final getChangeTarget()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->E:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getClipCallBack()Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    return-object v0
.end method

.method public final getClipTimeDisableCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->F:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getCurrentState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getDirection()Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    return-object v0
.end method

.method public final getEnableWindowMove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    return v0
.end method

.method public final getEnableWindowState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->d:Z

    return v0
.end method

.method public final getFrameCount()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getW()I

    move-result v2

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->Q:I

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f:I

    return v0
.end method

.method public final getHighLightAdapter()Lcom/vega/edit/aiclipper/ui/HighLightAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->I:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    return-object v0
.end method

.method public final getReachLimitCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getW()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    return v1

    :cond_0
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->D:[Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v7, 0x3f000000    # 0.5f

    if-nez v10, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    const/4 v8, 0x1

    const/16 v6, 0x1a

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->I:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->a0(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v9, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    float-to-double v4, v0

    float-to-double v2, v7

    add-double/2addr v4, v2

    double-to-long v0, v4

    long-to-int v4, v0

    iput v4, v9, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    double-to-long v2, v0

    long-to-int v0, v2

    iput v0, v9, Landroid/graphics/Rect;->right:I

    new-instance v3, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->h:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_3

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a6

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_2
    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    float-to-double v2, v0

    float-to-double v0, v7

    add-double/2addr v2, v0

    double-to-long v4, v2

    long-to-int v6, v4

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    float-to-double v2, v2

    add-double/2addr v2, v0

    double-to-long v0, v2

    long-to-int v2, v0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->t:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->C:F

    int-to-float v1, v6

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    :goto_3
    move v5, v1

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->o:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->h:I

    int-to-float v3, v0

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->O:I

    int-to-float v2, v0

    sub-float/2addr v3, v2

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->S:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->o:Landroid/graphics/RectF;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    int-to-float v1, v2

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto/16 :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    float-to-double v4, v0

    float-to-double v2, v7

    add-double/2addr v4, v2

    double-to-long v0, v4

    long-to-int v4, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    double-to-long v2, v0

    long-to-int v5, v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08040e

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080412

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->s:I

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v9, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iput v5, v1, Landroid/graphics/Rect;->right:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_7

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    :goto_5
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v12, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    sget v9, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    sub-int v11, v4, v9

    sget v6, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->O:I

    sget v10, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->N:I

    sub-int v3, v6, v10

    sget v2, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->P:I

    add-int v1, v4, v2

    sget v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->R:I

    add-int/2addr v6, v0

    add-int/2addr v6, v10

    invoke-virtual {v12, v11, v3, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    sub-int v0, v5, v2

    add-int/2addr v9, v5

    invoke-virtual {v1, v0, v3, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->s:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->h:I

    sub-int v0, v1, v10

    invoke-virtual {v2, v4, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameBottom()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->n:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08040c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080410

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->s:I

    goto/16 :goto_4

    :cond_9
    array-length v9, v10

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->p:Landroid/graphics/RectF;

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->r:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_b

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iput v5, v0, Landroid/graphics/Rect;->left:I

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->Q:I

    add-int/2addr v5, v1

    iput v5, v0, Landroid/graphics/Rect;->right:I

    if-ge v3, v9, :cond_d

    aget-object v8, v10, v3

    :goto_7
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    sub-int/2addr v11, v0

    if-lez v11, :cond_c

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    int-to-double v2, v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v1

    div-double/2addr v4, v0

    mul-double/2addr v2, v4

    float-to-double v0, v7

    add-double/2addr v2, v0

    double-to-long v0, v2

    long-to-int v2, v0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    invoke-static {v0, v8}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    invoke-static {v0, v8}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->j:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v9, -0x1

    aget-object v8, v10, v0

    goto :goto_7
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_12

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    iput v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->y:F

    :goto_1
    iput v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->z:F

    iput v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iput-boolean v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->G:Z

    iget v9, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v8, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    add-float v2, v9, v8

    int-to-float v1, v4

    div-float/2addr v2, v1

    cmpg-float v1, v6, v2

    if-gez v1, :cond_10

    const/4 v2, 0x1

    :goto_2
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    if-eqz v1, :cond_f

    sget v7, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    :goto_3
    if-eqz v2, :cond_d

    sub-float v1, v6, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v7

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    :cond_1
    :goto_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_7

    :cond_2
    :goto_5
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c:Z

    if-nez v1, :cond_13

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    if-ne v1, v3, :cond_13

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    if-eqz v1, :cond_13

    return v0

    :cond_3
    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->z:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->T:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->J:Z

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c:Z

    iget-object v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    if-eqz v5, :cond_4

    iget-wide v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    iget v8, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iget v9, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v10, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-interface/range {v5 .. v10}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;->c(JIFF)V

    :cond_4
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->G:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->G:Z

    iget-object v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->F:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_4

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->L:J

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->U:I

    int-to-long v1, v1

    cmp-long v5, v6, v1

    if-lez v5, :cond_4

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->z:F

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->T:I

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    new-array v2, v4, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->L:J

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->U:I

    int-to-long v1, v1

    cmp-long v5, v6, v1

    if-gez v5, :cond_a

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    if-ne v1, v5, :cond_8

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    if-ne v2, v1, :cond_2

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->d:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_a
    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;->b:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$State;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->z:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->L:J

    iput-boolean v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c:Z

    goto/16 :goto_5

    :cond_c
    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_1

    cmpg-float v1, v2, v6

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    if-eqz v1, :cond_1

    iput v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    goto/16 :goto_4

    :cond_d
    sub-float v1, v6, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v7

    cmpg-float v1, v2, v1

    if-gez v1, :cond_e

    iput v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    goto/16 :goto_4

    :cond_e
    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_1

    cmpg-float v1, v2, v6

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    if-eqz v1, :cond_1

    iput v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    goto/16 :goto_4

    :cond_f
    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    mul-int/lit8 v7, v1, 0x2

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->y:F

    goto/16 :goto_1

    :cond_12
    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    goto/16 :goto_0

    :cond_13
    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->J:Z

    if-eqz v1, :cond_1f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_14

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    if-ne v1, v0, :cond_1b

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v5, v1

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    div-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getMinFrameLen()F

    move-result v1

    sub-float/2addr v4, v1

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    cmpl-float v1, v2, v4

    if-lez v1, :cond_1a

    iput v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_15

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    :cond_15
    iget v8, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    if-eqz v3, :cond_16

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f(F)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->f(F)J

    move-result-wide v6

    iget-wide v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    sub-long/2addr v6, v4

    iput-wide v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->C:F

    invoke-interface/range {v3 .. v8}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;->b(JJI)V

    :cond_16
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_17
    :goto_9
    return v0

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    if-eqz v1, :cond_16

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    iget v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iget v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-interface/range {v1 .. v6}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;->c(JIFF)V

    goto :goto_8

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    if-eqz v1, :cond_16

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->A:J

    iget-wide v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->B:J

    iget v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->w:I

    iget v7, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget v8, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    invoke-interface/range {v1 .. v8}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;->a(JJIFF)V

    goto :goto_8

    :cond_1a
    cmpg-float v1, v2, v5

    if-gez v1, :cond_14

    iput v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    if-ne v1, v4, :cond_1d

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v1

    int-to-float v5, v1

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    sget v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->M:I

    div-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    iget v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getMinFrameLen()F

    move-result v1

    add-float/2addr v4, v1

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    cmpg-float v1, v2, v4

    if-gez v1, :cond_1c

    iput v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1c
    cmpl-float v1, v2, v5

    if-lez v1, :cond_14

    iput v5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1d
    if-ne v1, v3, :cond_14

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v7, v1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameRight()I

    move-result v1

    int-to-float v6, v1

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->x:F

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->y:F

    sub-float/2addr v4, v1

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    if-ne v2, v1, :cond_1e

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    add-float/2addr v2, v4

    iput v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    add-float v1, v2, v5

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    cmpg-float v1, v2, v7

    if-gez v1, :cond_14

    iput v7, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    add-float/2addr v7, v5

    iput v7, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1e
    iget v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    add-float/2addr v2, v4

    iput v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    sub-float v1, v2, v5

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    cmpl-float v1, v2, v6

    if-lez v1, :cond_14

    iput v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->v:F

    sub-float/2addr v6, v5

    iput v6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->u:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->G:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->G:Z

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->F:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_17

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->g:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
.end method

.method public final setActionDownTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->L:J

    return-void
.end method

.method public final setChangeTarget(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setClipCallBack(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->K:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;

    return-void
.end method

.method public final setClipTimeDisableCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->F:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setClipTimeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->J:Z

    return-void
.end method

.method public final setDirection(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->a:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$Direction;

    return-void
.end method

.method public final setEnableWindowMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->b:Z

    return-void
.end method

.method public final setEnableWindowState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->d:Z

    return-void
.end method

.method public final setHighLightAdapter(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->I:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    return-void
.end method

.method public final setMoving(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->c:Z

    return-void
.end method

.method public final setPlayingPosition(F)V
    .locals 2

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->i:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->getFrameWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setReachLimitCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method
