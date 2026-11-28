.class public final Lcom/vega/cutsameedit/view/MusicWavePreview;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/MusicWavePreview$Companion;,
        Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;,
        Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;,
        Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;,
        Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;
    }
.end annotation


# static fields
.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:J


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;

.field public G:Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;

.field public H:Z

.field public final I:Landroid/graphics/Path;

.field public final J:Landroid/graphics/Path;

.field public final K:Landroid/graphics/Path;

.field public final L:Landroid/graphics/Path;

.field public final M:Landroid/graphics/Path;

.field public N:I

.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

.field public final l:I

.field public final m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public final u:I

.field public v:I

.field public w:I

.field public final x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/view/MusicWavePreview$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$Companion;-><init>()V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->O:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->P:I

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->Q:I

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->R:I

    const-string v0, "#6F6F6F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->S:I

    const/16 v0, 0x42

    sput v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->T:I

    const-wide/16 v0, 0x10

    sput-wide v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->U:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->j:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->m:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->t:Landroid/graphics/RectF;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->u:I

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->I:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->J:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->K:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->L:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->M:Landroid/graphics/Path;

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->O:I

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/4yD;

    invoke-direct {v0, p0}, LX/4yD;-><init>(Lcom/vega/cutsameedit/view/MusicWavePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_1
    iget v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    :cond_2
    :goto_0
    iput v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->p:I

    return-void

    :cond_3
    iget v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    iget-object v0, v3, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->m:I

    add-int/2addr v2, v0

    goto :goto_0
.end method

.method public final b()V
    .locals 14

    iget v9, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    if-gtz v9, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v10, :cond_5

    iget-object v1, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-nez v0, :cond_5

    iget-wide v1, v1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget-wide v5, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    sub-long v11, v1, v5

    const-wide/16 v7, 0xbb8

    cmp-long v3, v11, v7

    const/4 v0, 0x0

    if-ltz v3, :cond_1

    :goto_0
    iget v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    sub-int/2addr v9, v3

    iget v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->m:I

    sub-int/2addr v9, v3

    iget v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v9, v3

    if-nez v9, :cond_2

    return-void

    :cond_1
    move-wide v1, v5

    goto :goto_0

    :cond_2
    int-to-long v3, v9

    div-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return-void

    :cond_3
    div-long v3, v1, v5

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "waveCountPlay="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " , durationPreWave="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , totalWaveCount="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , musicSourceData.duration="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v5, v5, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , playDuration="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "MusicWavePreview"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    new-instance v8, Lcom/vega/cutsameedit/view/FakeMusicWaveCreator;

    invoke-direct {v8}, Lcom/vega/cutsameedit/view/FakeMusicWaveCreator;-><init>()V

    long-to-int v7, v3

    iget-object v5, v8, Lcom/vega/cutsameedit/view/FakeMusicWaveCreator;->a:[F

    array-length v3, v5

    const-string v4, ""

    if-ne v7, v3, :cond_6

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v0, v5, v1, v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    iput-object v0, v10, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    :cond_5
    return-void

    :cond_6
    array-length v3, v5

    if-ge v7, v3, :cond_7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-array v11, v7, [F

    const/16 v3, 0xe

    invoke-static {v5, v11, v0, v3}, Lkotlin/collections/ArraysKt;->p([F[FII)[F

    iget-object v0, v8, Lcom/vega/cutsameedit/view/FakeMusicWaveCreator;->a:[F

    array-length v12, v0

    :goto_2
    if-ge v12, v7, :cond_9

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    iget-object v13, v8, Lcom/vega/cutsameedit/view/FakeMusicWaveCreator;->a:[F

    array-length v0, v13

    int-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-int v0, v5

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    aget v0, v13, v0

    aput v0, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    move-object v5, v11

    goto :goto_1
.end method

.method public final c(J)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->p:I

    if-gtz v4, :cond_1

    iput-wide p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->q:J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    iget-object v0, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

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
    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->P:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->e:Landroid/graphics/Paint;

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->Q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->j:Landroid/graphics/Paint;

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->R:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->g:Landroid/graphics/Paint;

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->S:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v1, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final e(Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;-><init>(Lcom/vega/cutsameedit/view/MusicWavePreview;Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V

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

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->E:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->U:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getCurrentPlayPosition()J
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->T:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method

.method public final getUpdateNotify()Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->F:Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;

    return-object v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    return v0
.end method

.method public final getWaveTotalWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    return v0
.end method

.method public final getWaveWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->f()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v13, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    const/4 v2, 0x0

    if-eqz v13, :cond_8

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->I:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->M:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->J:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->K:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v0, v13, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_7

    array-length v2, v0

    :goto_0
    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v1, v0

    add-int/2addr v1, v12

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->a()J

    move-result-wide v8

    :goto_1
    iget-object v10, v13, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v6, v10, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v0, v6, v15

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    iget-wide v0, v13, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    cmp-long v6, v0, v15

    if-gtz v6, :cond_4

    const/4 v7, 0x0

    :goto_3
    iget-object v0, v10, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_3

    array-length v0, v0

    :goto_4
    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v9

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v9, v0

    add-int/2addr v10, v9

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->m:I

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v8, v0

    :goto_5
    if-ge v12, v11, :cond_a

    iget-object v0, v13, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v6, v0, v12

    iget v14, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    int-to-float v1, v14

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    mul-float/2addr v6, v1

    float-to-int v0, v6

    if-nez v0, :cond_0

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v14, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_0
    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->a:Z

    if-eqz v0, :cond_2

    if-gt v9, v12, :cond_1

    if-gt v12, v8, :cond_1

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->M:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v14, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->M:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    :goto_7
    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_2
    if-le v12, v9, :cond_1

    if-gt v12, v10, :cond_1

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_1

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v14, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    long-to-float v7, v8

    mul-float/2addr v7, v14

    long-to-float v6, v0

    div-float/2addr v7, v6

    goto/16 :goto_3

    :cond_5
    long-to-float v3, v8

    mul-float/2addr v3, v14

    long-to-float v0, v6

    div-float/2addr v3, v0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->L:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    div-int/2addr v1, v0

    add-int/lit8 v8, v1, 0x1

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_9

    iget-object v6, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->L:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->L:Landroid/graphics/Path;

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_9
    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->L:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->j:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_a
    iget-object v9, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v6, v0

    iget v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->w:I

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v9, v8, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->f:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->I:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->J:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->a:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->M:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->h:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_9
    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    if-nez v0, :cond_b

    iget-object v6, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->v:I

    int-to-float v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_b
    iget-object v3, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    iget v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_c
    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->g:Landroid/graphics/Paint;

    move v7, v3

    move v8, v2

    move v9, v3

    move v10, v1

    move-object v11, v0

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->g:Landroid/graphics/Paint;

    move v5, v3

    move v6, v2

    move v7, v3

    move v8, v1

    move-object v9, v0

    move-object v4, v4

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_d
    :goto_a
    return-void

    :cond_e
    iget-object v1, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->K:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_9
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->z:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->A:I

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_1

    iget-object v10, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->t:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    iget v8, v9, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->u:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget v7, v9, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v8, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->t:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->z:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->A:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->c()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->z:I

    sub-int v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_2

    iput-boolean v6, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->z:I

    iput v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->c()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-eqz v0, :cond_6

    iget v4, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->B:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v3, v0, :cond_3

    iget v4, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v4, v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->scrollBy(II)V

    iput v5, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->B:I

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v4, v0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    if-eqz v0, :cond_4

    int-to-float v2, v5

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v2, v0

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    :goto_4
    cmpl-float v0, v5, v11

    if-lez v0, :cond_8

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    iget-object v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v3, :cond_8

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->b(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_a
    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->l:I

    if-ge v5, v0, :cond_7

    int-to-float v2, v0

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_12

    :goto_5
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v1, v3, v4, v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->b(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->B:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_move"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->f()V

    iput-boolean v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->C:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v1, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_d

    iget-wide v1, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_10

    :cond_d
    const/4 v5, 0x0

    :goto_6
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->d(Lkotlin/Pair;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->f()V

    :cond_f
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->e()V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-eqz v13, :cond_11

    iget v10, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->p:I

    if-lez v10, :cond_11

    iget-object v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v1, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget-wide v5, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    sub-long v11, v1, v5

    const-wide/16 v8, 0xbb8

    cmp-long v0, v11, v8

    if-ltz v0, :cond_11

    int-to-float v3, v13

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    int-to-float v0, v10

    div-float/2addr v3, v0

    sub-long/2addr v1, v5

    long-to-float v0, v1

    mul-float/2addr v0, v3

    new-instance v5, Lkotlin/Pair;

    float-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-instance v5, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :cond_13
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->D:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_16

    iget-wide v1, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    :goto_7
    cmpl-float v0, v5, v11

    if-lez v0, :cond_14

    cmp-long v0, v1, v3

    if-lez v0, :cond_14

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->s:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    iget-object v3, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v3, :cond_14

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->b(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->f()V

    :cond_15
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;->g()V

    goto/16 :goto_2

    :cond_16
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->G:Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->G:Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->F:Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;->onUpdate()V

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/cutsameedit/view/MusicWavePreview;->U:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 11

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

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
    invoke-super {p0, v8, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    move v8, p1

    goto :goto_1

    :cond_3
    int-to-long v6, p1

    iget-object v0, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v4, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget v10, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    int-to-long v2, v10

    mul-long/2addr v2, v4

    sget v9, Lcom/vega/cutsameedit/view/MusicWavePreview;->T:I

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

.method public final setMusicControl(Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->y:Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;

    return-void
.end method

.method public final setUpdateNotify(Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->F:Lcom/vega/cutsameedit/view/MusicWavePreview$IUpdateNotify;

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->N:I

    return-void
.end method

.method public final setWaveTotalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->o:I

    return-void
.end method

.method public final setWaveWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview;->n:I

    return-void
.end method
