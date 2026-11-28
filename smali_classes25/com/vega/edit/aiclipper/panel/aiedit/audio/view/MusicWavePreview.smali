.class public Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;
    }
.end annotation


# static fields
.field public static final d0:I

.field public static final e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:J


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;

.field public F:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;

.field public G:Z

.field public final H:Landroid/graphics/Path;

.field public final I:Landroid/graphics/Path;

.field public final J:Landroid/graphics/Path;

.field public final K:Landroid/graphics/Path;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:F

.field public final Q:Lkotlin/Lazy;

.field public R:Landroid/view/VelocityTracker;

.field public final S:F

.field public T:Z

.field public U:I

.field public final V:I

.field public final W:I

.field public final a:Landroid/graphics/Paint;

.field public a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

.field public final b:Landroid/graphics/Paint;

.field public b0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;

.field public c0:I

.field public final d:Landroid/graphics/Paint;

.field public e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public final m:F

.field public n:Z

.field public o:J

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$Companion;-><init>()V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d0:I

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e0:I

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f0:I

    const/16 v0, 0x42

    sput v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g0:I

    const-wide/16 v0, 0x10

    sput-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42ae0000    # 87.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->m:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->s:I

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->P:F

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$overScroller$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$overScroller$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->Q:Lkotlin/Lazy;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->S:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->W:I

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    sget v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d0:I

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/4yC;

    invoke-direct {v0, p0}, LX/4yC;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final getOverScroller()Landroid/widget/OverScroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/OverScroller;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_1
    iget v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    :cond_2
    :goto_0
    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    return-void

    :cond_3
    iget v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    add-int/2addr v2, v0

    goto :goto_0
.end method

.method public final b()Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v1, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_0

    iget-wide v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    cmp-long v0, v1, v12

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-eqz v1, :cond_2

    iget v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    if-lez v11, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget-wide v4, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    sub-long v9, v2, v4

    const-wide/16 v7, 0xbb8

    cmp-long v0, v9, v7

    if-ltz v0, :cond_2

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v11

    div-float/2addr v1, v0

    sub-long/2addr v2, v4

    long-to-float v0, v2

    mul-float/2addr v0, v1

    new-instance v5, Lkotlin/Pair;

    float-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final c()V
    .locals 14

    iget v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    if-gtz v7, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v10, :cond_5

    iget-object v9, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v9, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-nez v0, :cond_5

    iget-wide v1, v9, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget-wide v5, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    sub-long v11, v1, v5

    const-wide/16 v3, 0xbb8

    cmp-long v0, v11, v3

    const/4 v11, 0x0

    if-ltz v0, :cond_1

    :goto_0
    iget v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    if-gtz v3, :cond_2

    return-void

    :cond_1
    move-wide v1, v5

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    sub-int/2addr v7, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    sub-int/2addr v7, v0

    div-int/2addr v7, v3

    if-gtz v7, :cond_3

    return-void

    :cond_3
    int-to-long v3, v7

    div-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    return-void

    :cond_4
    div-long v3, v1, v5

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/FakeMusicWaveCreator;

    invoke-direct {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/FakeMusicWaveCreator;-><init>()V

    long-to-int v7, v3

    iget-object v4, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/FakeMusicWaveCreator;->a:[F

    array-length v0, v4

    const-string v3, ""

    if-ne v7, v0, :cond_6

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v0, v4, v1, v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    iput-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    :cond_5
    return-void

    :cond_6
    array-length v0, v4

    if-ge v7, v0, :cond_7

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-array v12, v7, [F

    const/16 v0, 0xe

    invoke-static {v4, v12, v11, v0}, Lkotlin/collections/ArraysKt;->p([F[FII)[F

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/FakeMusicWaveCreator;->a:[F

    array-length v11, v0

    :goto_2
    if-ge v11, v7, :cond_9

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    iget-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/FakeMusicWaveCreator;->a:[F

    array-length v0, v13

    int-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-int v0, v5

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    aget v0, v13, v0

    aput v0, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    move-object v4, v12

    goto :goto_1
.end method

.method public final computeScroll()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i()V

    goto :goto_0
.end method

.method public d(Landroid/graphics/Canvas;F)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->m:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(J)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    if-gtz v4, :cond_1

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->o:J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    int-to-float v1, v4

    :cond_3
    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_4
    return-void
.end method

.method public g(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, v1, Landroid/graphics/RectF;->right:F

    return-void
.end method

.method public final getAiSelectOffset()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    return v0
.end method

.method public final getAiSelectPointSize()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->S:F

    return v0
.end method

.method public final getAiSelectStart()F
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getCurrentPlayPosition()J
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g0:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method

.method public final getDefaultPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getDefaultWavePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getEnableDrawPlayProgressWhenScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->M:Z

    return v0
.end method

.method public final getEnableFillingScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->N:Z

    return v0
.end method

.method public final getEnableMusicPlayWhenScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->L:Z

    return v0
.end method

.method public final getLeftOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    return v0
.end method

.method public final getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    return-object v0
.end method

.method public final getMusicData()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    return-object v0
.end method

.method public final getPathPoint()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPathWave()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getProgressLineRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getProgressLineTouchRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getProgressLineTouchRectOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->s:I

    return v0
.end method

.method public final getProgressPathWave()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getProgressScrolling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    return v0
.end method

.method public final getProgressWavePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRightOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    return v0
.end method

.method public final getScrollSpeed()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h:F

    return v0
.end method

.method public final getSelectedRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getUpdateNotify()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->E:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;

    return-object v0
.end method

.method public final getViewHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    return v0
.end method

.method public final getViewTopPartHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    return v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    return v0
.end method

.method public final getWavePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getWavePointPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getWaveTotalWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    return v0
.end method

.method public final getWaveWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    return v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final k(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->D:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h0:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v3, :cond_4

    iget-wide v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    return-void

    :cond_1
    iget-wide v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v3, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    long-to-float v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    long-to-float v0, v3

    div-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    int-to-float v2, v1

    :cond_3
    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    div-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v0

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    div-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->a()J

    move-result-wide v2

    :goto_0
    iget-object v12, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v12, :cond_1

    iget-object v0, v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v8, v0, v14

    if-gtz v8, :cond_6

    const/4 v9, 0x0

    if-eqz v12, :cond_1

    :goto_1
    iget-wide v0, v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    cmp-long v8, v0, v14

    if-gtz v8, :cond_5

    :goto_2
    iget-object v0, v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_0

    array-length v7, v0

    :cond_0
    int-to-float v0, v7

    mul-float/2addr v0, v9

    float-to-int v7, v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    div-int/2addr v8, v0

    add-int/2addr v7, v8

    :goto_3
    if-ge v11, v10, :cond_a

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v0, v11

    iget v9, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    int-to-float v1, v9

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    float-to-int v0, v3

    if-nez v0, :cond_2

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    if-le v11, v8, :cond_3

    if-gt v11, v7, :cond_3

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-nez v0, :cond_3

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_4
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_5
    long-to-float v6, v2

    mul-float/2addr v6, v13

    long-to-float v2, v0

    div-float/2addr v6, v2

    goto/16 :goto_2

    :cond_6
    long-to-float v9, v2

    mul-float/2addr v9, v13

    long-to-float v8, v0

    div-float/2addr v9, v8

    goto/16 :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    div-int/2addr v1, v0

    add-int/lit8 v8, v1, 0x1

    :goto_6
    if-ge v7, v8, :cond_9

    iget-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_a
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->H:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    int-to-float v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v3, v0

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v7, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v4, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d(Landroid/graphics/Canvas;F)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42ae0000    # 87.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x43828000    # 261.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b0:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i()V

    :cond_0
    const/4 v5, 0x1

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->y:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->z:I

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    :goto_0
    return v5

    :cond_2
    iput-boolean v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    goto :goto_0

    :cond_3
    const/4 v8, 0x2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_24

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    const/16 v6, 0x3e8

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-nez v0, :cond_7

    iget-object v11, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget-object v10, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->q:Landroid/graphics/RectF;

    iget v9, v10, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->s:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget v7, v10, Landroid/graphics/RectF;->top:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v9, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->y:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->z:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->c()V

    :cond_7
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    if-eqz v0, :cond_8

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->y:I

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_8

    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->y:I

    iput v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->A:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->L:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->c()V

    :cond_8
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-eqz v0, :cond_17

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->A:I

    sub-int/2addr v0, v6

    int-to-float v1, v0

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h:F

    mul-float/2addr v1, v0

    float-to-int v7, v1

    const/high16 v10, -0x40800000    # -1.0f

    if-lez v7, :cond_10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v4, v0, :cond_9

    iget v7, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v7, v0

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectStart()F

    move-result v4

    iget v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->S:F

    int-to-float v0, v8

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    if-eqz v0, :cond_a

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    if-le v1, v0, :cond_a

    iput-boolean v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    :cond_a
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    if-nez v0, :cond_e

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    if-ge v1, v0, :cond_b

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    if-eq v0, v1, :cond_b

    if-eqz v7, :cond_b

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    if-nez v0, :cond_b

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_d

    :cond_b
    invoke-virtual {v3, v7, v12}, Landroid/view/View;->scrollBy(II)V

    :goto_2
    iput v6, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->A:I

    :cond_c
    :goto_3
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_d
    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    invoke-static {v3, v12, v8}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iput-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    float-to-int v0, v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->scrollTo(II)V

    goto :goto_2

    :cond_e
    iget v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    add-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->W:I

    if-ge v1, v0, :cond_f

    iput v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    goto :goto_2

    :cond_f
    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v12}, Landroid/view/View;->scrollBy(II)V

    iput v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    iput-boolean v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    goto :goto_2

    :cond_10
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v7, v0

    :cond_11
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectStart()F

    move-result v4

    iget v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->S:F

    int-to-float v0, v8

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    if-eqz v0, :cond_12

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iput-boolean v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    :cond_12
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    if-nez v0, :cond_15

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->V:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    if-eq v0, v1, :cond_13

    if-eqz v7, :cond_13

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->n:Z

    if-nez v0, :cond_13

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v3, v7, v12}, Landroid/view/View;->scrollBy(II)V

    goto/16 :goto_2

    :cond_14
    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    invoke-static {v3, v12, v8}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iput-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    float-to-int v0, v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->scrollTo(II)V

    goto/16 :goto_2

    :cond_15
    iget v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->W:I

    if-ge v1, v0, :cond_16

    iput v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v3, v7, v12}, Landroid/view/View;->scrollBy(II)V

    iput v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    iput-boolean v12, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    goto/16 :goto_2

    :cond_17
    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    if-eqz v0, :cond_c

    int-to-float v1, v6

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    int-to-float v5, v0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1b

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v1, v0

    :cond_18
    :goto_4
    invoke-virtual {v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g(F)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1a

    iget-wide v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    :goto_5
    cmpl-float v0, v1, v4

    if-lez v0, :cond_19

    cmp-long v0, v5, v7

    if-lez v0, :cond_19

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    if-eqz v1, :cond_19

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->b(Lcom/vega/middlebridge/swig/SeekMode;)V

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3

    :cond_1a
    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_1b
    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    if-ge v6, v0, :cond_18

    int-to-float v1, v0

    goto :goto_4

    :cond_1c
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_22

    :goto_6
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1d
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1e
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :cond_1f
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->P:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_21

    :goto_7
    iput-boolean v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->R:Landroid/view/VelocityTracker;

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->N:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    if-eqz v0, :cond_23

    invoke-direct {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v10

    float-to-int v0, v4

    neg-int v11, v0

    iget v14, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    goto/16 :goto_3

    :cond_21
    const/4 v5, 0x0

    goto :goto_7

    :cond_22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_23
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i()V

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->F:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->F:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->E:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;->onUpdate()V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h0:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h()V

    invoke-super {p0, v8, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    move v8, p1

    goto :goto_1

    :cond_3
    int-to-long v6, p1

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v4, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    int-to-long v2, v10

    mul-long/2addr v2, v4

    sget v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g0:I

    int-to-long v0, v9

    div-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    int-to-long v0, v10

    mul-long/2addr v4, v0

    int-to-long v0, v9

    div-long/2addr v4, v0

    long-to-int p1, v4

    goto :goto_0
.end method

.method public final setAiSelectOffset(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l:F

    return-void
.end method

.method public final setEnableDrawPlayProgressWhenScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->M:Z

    return-void
.end method

.method public final setEnableFillingScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->N:Z

    return-void
.end method

.method public final setEnableMusicPlayWhenScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->L:Z

    return-void
.end method

.method public final setFilling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    return-void
.end method

.method public final setLeftOffset(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    return-void
.end method

.method public final setMusicControl(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    return-void
.end method

.method public final setMusicData(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    return-void
.end method

.method public final setOrientationListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setProgressScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->C:Z

    return-void
.end method

.method public final setRightOffset(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->g:I

    return-void
.end method

.method public final setScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    return-void
.end method

.method public final setScrollSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->h:F

    return-void
.end method

.method public final setUpdateNotify(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->E:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IUpdateNotify;

    return-void
.end method

.method public final setViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    return-void
.end method

.method public final setViewTopPartHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c0:I

    return-void
.end method

.method public final setWaveTotalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->j:I

    return-void
.end method

.method public final setWaveWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i:I

    return-void
.end method
