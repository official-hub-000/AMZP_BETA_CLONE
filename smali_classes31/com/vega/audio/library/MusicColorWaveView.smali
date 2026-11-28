.class public Lcom/vega/audio/library/MusicColorWaveView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicColorWaveView$Companion;,
        Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final z:Lcom/vega/audio/library/MusicColorWaveView$Companion;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public i:[F

.field public j:I

.field public k:I

.field public final l:I

.field public final m:I

.field public n:I

.field public o:I

.field public p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/MusicColorWaveView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/MusicColorWaveView$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicColorWaveView;->z:Lcom/vega/audio/library/MusicColorWaveView$Companion;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicColorWaveView;->A:I

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicColorWaveView;->B:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicColorWaveView;->C:I

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicColorWaveView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/library/MusicColorWaveView;->b:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/library/MusicColorWaveView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->m:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->x:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget v2, Lcom/vega/audio/library/MusicColorWaveView;->A:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/library/MusicColorWaveView;->B:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3Fz;

    invoke-direct {v0, p0}, LX/3Fz;-><init>(Lcom/vega/audio/library/MusicColorWaveView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/library/MusicColorWaveView;->b:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/library/MusicColorWaveView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->m:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->x:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget v2, Lcom/vega/audio/library/MusicColorWaveView;->A:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/library/MusicColorWaveView;->B:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3Fz;

    invoke-direct {v0, p0}, LX/3Fz;-><init>(Lcom/vega/audio/library/MusicColorWaveView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static a(Lcom/vega/audio/library/MusicColorWaveView;)V
    .locals 2

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->w:Z

    iput-object p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {p1}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1;

    invoke-direct {v5, v1, p0, p1, v3}, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/MusicColorWaveView;Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public c(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x42

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->x:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->i:[F

    if-nez v0, :cond_1

    :goto_0
    iput v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v0

    if-le v1, v0, :cond_3

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0
.end method

.method public f(I)I
    .locals 2

    mul-int/lit8 v1, p1, 0x42

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    return v1
.end method

.method public final getCurPlayX()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->t:I

    return v0
.end method

.method public final getDefaultPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getDefaultWavePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getHasPlayWavePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getLeftOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    return v0
.end method

.method public final getMaxScrollX()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->v:I

    return v0
.end method

.method public final getMusicControl()Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    return-object v0
.end method

.method public final getMusicWaveData()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->i:[F

    return-object v0
.end method

.method public final getPathWavePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPlayWavePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPointPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getStartPosition()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->f(I)I

    move-result v0

    return v0
.end method

.method public final getViewHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    return v0
.end method

.method public final getWavePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getWavePointPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getWaveTotalWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->m:I

    return v0
.end method

.method public final getWaveWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->d()V

    iget-object v5, p0, Lcom/vega/audio/library/MusicColorWaveView;->i:[F

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    array-length v2, v5

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_4

    aget v3, v5, v6

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->t:I

    :cond_1
    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->t:I

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    sget v0, Lcom/vega/audio/library/MusicColorWaveView;->D:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    sget v2, Lcom/vega/audio/library/MusicColorWaveView;->A:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->f:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->g:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    sget v2, Lcom/vega/audio/library/MusicColorWaveView;->C:I

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    :goto_3
    if-ge v6, v5, :cond_7

    iget-object v4, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    iget v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->l:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->h:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->y:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->q:I

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->b()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->q:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->q:I

    iput v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iget v2, p0, Lcom/vega/audio/library/MusicColorWaveView;->r:I

    sub-int/2addr v2, v4

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->v:I

    if-lt v1, v0, :cond_5

    if-gez v2, :cond_6

    :cond_5
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollBy(II)V

    iput v4, p0, Lcom/vega/audio/library/MusicColorWaveView;->r:I

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getStartPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->onDrag(I)V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getStartPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->seek(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getStartPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->onDrag(I)V

    :cond_9
    iput-boolean v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->s:Z

    iput-boolean v3, p0, Lcom/vega/audio/library/MusicColorWaveView;->x:Z

    new-instance v2, LX/3G0;

    invoke-direct {v2, p0}, LX/3G0;-><init>(Lcom/vega/audio/library/MusicColorWaveView;)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    goto :goto_1
.end method

.method public scrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->i:[F

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v0

    if-le p1, v0, :cond_0

    iget v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result p1

    goto :goto_1
.end method

.method public final setCurPlayX(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->t:I

    return-void
.end method

.method public final setLeftOffset(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->k:I

    return-void
.end method

.method public final setMaxScrollX(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->v:I

    return-void
.end method

.method public final setMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    return-void
.end method

.method public final setMusicControl(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->p:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    return-void
.end method

.method public final setMusicWaveData([F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->i:[F

    return-void
.end method

.method public final setViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->n:I

    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicColorWaveView;->o:I

    return-void
.end method
