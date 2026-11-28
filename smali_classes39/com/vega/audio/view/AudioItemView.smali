.class public Lcom/vega/audio/view/AudioItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/AudioItemView$Companion;,
        Lcom/vega/audio/view/AudioItemView$WhenMappings;
    }
.end annotation


# static fields
.field public static final b0:F

.field public static final c0:I

.field public static final d0:I

.field public static final e0:I

.field public static final f0:F

.field public static final g0:I

.field public static final h0:F

.field public static final i0:I

.field public static final j0:F

.field public static final k0:F

.field public static final l0:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public final B:F

.field public C:Lcom/vega/audio/view/AudioItemHolder$Type;

.field public final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public F:F

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:F

.field public final K:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Z

.field public final N:Landroid/graphics/Paint;

.field public O:Landroid/graphics/Bitmap;

.field public P:Z

.field public Q:Landroid/graphics/Bitmap;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

.field public a0:F

.field public n:I

.field public final o:Lkotlin/Lazy;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:F

.field public final y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/view/AudioItemView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/AudioItemView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->b0:F

    const-string v0, "#66101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->c0:I

    const-string v0, "#7F3D7A7F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->d0:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060641

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->e0:I

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->f0:F

    const-string v0, "#FAFBAA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->g0:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->h0:F

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->i0:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->j0:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->k0:F

    const-string v0, "#CCFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/view/AudioItemView;->l0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const-string v13, ""

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "#2A5256"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/AudioItemView;->n:I

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/AudioItemView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/view/AudioItemView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->o:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, p0, Lcom/vega/audio/view/AudioItemView;->q:Landroid/graphics/Paint;

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    iput-object v9, p0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->s:Landroid/graphics/Rect;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#26090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/vega/audio/view/AudioItemView;->v:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/view/AudioItemView;->w:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioItemView;->B:F

    sget-object v0, Lcom/vega/audio/view/AudioItemHolder$Type;->a:Lcom/vega/audio/view/AudioItemHolder$Type;

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->D:Ljava/util/Set;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, p0, Lcom/vega/audio/view/AudioItemView;->F:F

    iput-object v13, p0, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioSoulPainter;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v12, p0, Lcom/vega/audio/view/AudioItemView;->N:Landroid/graphics/Paint;

    iput-object v13, p0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    iput v0, p0, Lcom/vega/audio/view/AudioItemView;->T:I

    sget-object v0, Lcom/vega/audio/view/AudioItemView$guide$2;->e:Lcom/vega/audio/view/AudioItemView$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->V:Lkotlin/Lazy;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x3

    const-string v0, "0.0"

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioItemView;->x:F

    return-void

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_1
    const-string v0, "#51c7b1"

    goto/16 :goto_0
.end method

.method private final getGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method private final getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method private final getWaveBaseLine()F
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getCanvasClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->d:F

    sub-float/2addr v2, v0

    return v2
.end method

.method private final setShouldDrawSmartBeautyFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/audio/view/AudioItemView;->P:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawTemplateExpiredFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/view/AudioItemView;->R:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/audio/view/AudioItemView;->R:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->x()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->b(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAllWavePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/AudioItemView;->n:I

    return v0
.end method

.method public final getFadeArcPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->v:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getFadePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getFadeShadowPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->w:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getFadeState()Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->U:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public getLeftFlagBitmapMargin()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/AudioItemView;->a0:F

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->q:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/AudioItemView;->T:I

    return v0
.end method

.method public final k(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->g(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/audio/view/AudioItemView;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v6, v0

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/vega/audio/view/AudioItemView;->N:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v6, ""

    move-object/from16 v13, p1

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v1

    iput v1, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_0
    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    sget-object v1, Lcom/vega/audio/view/AudioItemHolder$Type;->a:Lcom/vega/audio/view/AudioItemHolder$Type;

    const/4 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v4, v1, :cond_1

    sget-object v1, Lcom/vega/audio/view/AudioItemHolder$Type;->b:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-eq v4, v1, :cond_1

    sget-object v1, Lcom/vega/audio/view/AudioItemHolder$Type;->d:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-ne v4, v1, :cond_1c

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v7, v1

    const/4 v9, 0x0

    :goto_0
    iget-wide v3, v0, Lcom/vega/audio/view/AudioItemView;->E:J

    long-to-float v8, v3

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v1

    mul-float/2addr v8, v1

    iget v3, v0, Lcom/vega/audio/view/AudioItemView;->F:F

    mul-float v1, v9, v3

    add-float/2addr v8, v1

    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iput v8, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v3, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v1, :cond_9

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v1, 0x2

    div-int/2addr v3, v1

    add-int/2addr v3, v4

    int-to-float v6, v3

    sub-float/2addr v6, v9

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v3, v1

    add-float/2addr v3, v9

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v3, v1

    int-to-float v4, v4

    cmpl-float v1, v4, v3

    if-lez v1, :cond_1a

    sub-float/2addr v4, v3

    :goto_1
    cmpg-float v1, v6, v7

    if-gez v1, :cond_19

    :goto_2
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v14, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->left:F

    iget v7, v14, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v18

    iget v3, v0, Lcom/vega/audio/view/AudioItemView;->T:I

    const/4 v1, 0x3

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v3

    move/from16 v16, v7

    invoke-virtual/range {v12 .. v20}, Lcom/vega/edit/base/audio/AudioSoulPainter;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLjava/util/List;FIF)V

    iget-object v8, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v7, v3

    sget-object v3, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v3

    sub-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v5, v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-virtual {v8, v4, v7, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v3

    iput v3, v4, Lcom/vega/edit/base/audio/AudioSoulPainter;->g:F

    iget-object v12, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v14, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/vega/audio/view/AudioItemView;->D:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v16

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    sget v17, Lcom/vega/audio/view/AudioItemView;->l0:I

    :goto_3
    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/audio/AudioSoulPainter;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/Set;FI)V

    :goto_4
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->t(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->r(Landroid/graphics/Canvas;)V

    iget-boolean v3, v0, Lcom/vega/audio/view/AudioItemView;->R:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->v(Landroid/graphics/Canvas;)V

    :cond_2
    iget v3, v0, Lcom/vega/audio/view/AudioItemView;->F:F

    cmpg-float v3, v3, v10

    if-nez v3, :cond_13

    :goto_5
    iget-boolean v3, v0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-nez v3, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_6
    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    sget-object v4, Lcom/vega/audio/view/AudioItemView$WhenMappings;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v2, :cond_11

    :cond_4
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0, v13, v2}, Lcom/vega/audio/view/AudioItemView;->w(Landroid/graphics/Canvas;Z)V

    :cond_5
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x0

    iput v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->r(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, Lcom/vega/audio/view/AudioItemView;->R:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->v(Landroid/graphics/Canvas;)V

    :cond_6
    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->F:F

    cmpg-float v2, v2, v10

    if-nez v2, :cond_10

    :goto_8
    iget-boolean v2, v0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-nez v2, :cond_9

    sget-object v2, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/audio/view/AudioItemView;->H:Z

    if-eqz v2, :cond_f

    if-eqz v3, :cond_7

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/audio/view/AudioItemView;->A:Landroid/graphics/drawable/Drawable;

    :cond_8
    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_a
    return-void

    :cond_a
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/vega/audio/view/AudioItemView;->A:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f082d3a

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->A:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_d

    iput-object v7, v0, Lcom/vega/audio/view/AudioItemView;->A:Landroid/graphics/drawable/Drawable;

    :cond_d
    iget-boolean v2, v0, Lcom/vega/audio/view/AudioItemView;->H:Z

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget v5, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-nez v2, :cond_e

    const/4 v5, 0x0

    :goto_b
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v8, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v9, v2

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v14, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v14, v5

    int-to-float v6, v4

    int-to-float v4, v1

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    add-float/2addr v4, v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    const/4 v15, 0x0

    add-float v16, v14, v4

    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    add-float v1, v14, v8

    invoke-virtual {v13, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v1, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v8, v1

    add-float/2addr v14, v8

    add-float/2addr v14, v6

    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->x:F

    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v13, v3, v14, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v4, v5

    add-float/2addr v1, v4

    iput v1, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    goto/16 :goto_9

    :cond_e
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v5, v2

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/audio/view/AudioItemView;->A:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->u(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->u(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    :cond_14
    sget-object v5, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    sget v4, Lcom/vega/edit/base/audio/AudioSoulPainterKt;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v17

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x3

    iget-object v8, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v7, v3

    sget v5, Lcom/vega/audio/view/AudioItemView;->b0:F

    int-to-float v3, v1

    mul-float/2addr v3, v5

    sub-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v5

    invoke-virtual {v8, v4, v7, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v14, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/vega/audio/view/AudioItemView;->D:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v16

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    sget v17, Lcom/vega/audio/view/AudioItemView;->l0:I

    :goto_c
    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/audio/AudioSoulPainter;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/Set;FI)V

    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    sget-object v3, Lcom/vega/audio/view/AudioItemHolder$Type;->b:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-ne v4, v3, :cond_16

    sget-object v3, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/edit/base/audio/AudioConstants;->h:I

    :goto_d
    iget-object v14, v0, Lcom/vega/audio/view/AudioItemView;->K:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v6, v0, Lcom/vega/audio/view/AudioItemView;->p:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v15

    sget-object v4, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v16

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/base/audio/AudioSoulPainter;->c(FILandroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_16
    sget-object v3, Lcom/vega/audio/view/AudioItemHolder$Type;->d:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-ne v4, v3, :cond_17

    sget-object v3, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/edit/base/audio/AudioConstants;->j:I

    goto :goto_d

    :cond_17
    sget-object v3, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    goto :goto_d

    :cond_18
    sget-object v5, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    sget v4, Lcom/vega/edit/base/audio/AudioSoulPainterKt;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v17

    goto :goto_c

    :cond_19
    move v6, v7

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v7

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v1

    sub-float/2addr v7, v1

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v9

    goto/16 :goto_0

    :cond_1c
    sget-object v1, Lcom/vega/audio/view/AudioItemHolder$Type;->c:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-ne v4, v1, :cond_9

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->t(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    invoke-virtual {v0, v13, v1}, Lcom/vega/audio/view/AudioItemView;->w(Landroid/graphics/Canvas;Z)V

    iput v5, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->r(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lcom/vega/audio/view/AudioItemView;->R:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->v(Landroid/graphics/Canvas;)V

    :cond_1d
    iget v1, v0, Lcom/vega/audio/view/AudioItemView;->F:F

    cmpg-float v1, v1, v10

    if-nez v1, :cond_23

    :goto_e
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-eqz v1, :cond_1e

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->O:Landroid/graphics/Bitmap;

    iget v1, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f082ccf

    move-object v4, v3

    move-object v6, v13

    move-object v8, v2

    move v9, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/view/AudioItemView;->O:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1e

    iget v3, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_1e
    :goto_f
    iget-boolean v1, v0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-nez v1, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    goto/16 :goto_a

    :cond_1f
    iget-boolean v1, v0, Lcom/vega/audio/view/AudioItemView;->P:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->O:Landroid/graphics/Bitmap;

    if-nez v1, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f082ccf

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v1, 0x7

    invoke-static {v2, v3, v3, v1}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_10
    iput-object v1, v0, Lcom/vega/audio/view/AudioItemView;->O:Landroid/graphics/Bitmap;

    :cond_20
    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->O:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1e

    iget v1, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    cmpg-float v1, v1, v5

    if-nez v1, :cond_21

    const/4 v3, 0x0

    :goto_11
    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v2, v3

    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->q:Landroid/graphics/Paint;

    invoke-virtual {v13, v4, v2, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    goto :goto_f

    :cond_21
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v3, v1

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    goto :goto_10

    :cond_23
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->u(Landroid/graphics/Canvas;)V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v0, v13}, Lcom/vega/audio/view/AudioItemView;->s(Landroid/graphics/Canvas;)V

    goto/16 :goto_a
.end method

.method public final q(Lcom/vega/middlebridge/swig/SegmentAudio;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/view/AudioItemView;->E:J

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/AudioItemView;->F:F

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/view/AudioItemView;->H:Z

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/view/AudioItemView;->G:Z

    invoke-static {p1}, Lcom/vega/edit/base/multitrack/SegmentUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "ttv_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/AudioItemView;->setText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v3, -0x1

    :goto_2
    const/4 v1, 0x2

    if-eq v3, v2, :cond_7

    if-eq v3, v1, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    sget-object v0, Lcom/vega/audio/view/AudioItemHolder$Type;->a:Lcom/vega/audio/view/AudioItemHolder$Type;

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    :goto_3
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "#2A4C5D"

    const-string v3, "#0099E5"

    if-eq v0, v2, :cond_4

    const-string v2, "#00B2C2"

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    :cond_1
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    const-string v0, "#2A5256"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->j:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    sget-object v0, Lcom/vega/audio/view/AudioItemHolder$Type;->d:Lcom/vega/audio/view/AudioItemHolder$Type;

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->h:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/AudioItemView;->setWaveColor(I)V

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    sget-object v0, Lcom/vega/audio/view/AudioItemHolder$Type;->b:Lcom/vega/audio/view/AudioItemHolder$Type;

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    goto/16 :goto_3

    :cond_7
    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->c:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    sget-object v0, Lcom/vega/audio/view/AudioItemHolder$Type;->c:Lcom/vega/audio/view/AudioItemHolder$Type;

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    goto/16 :goto_3

    :cond_8
    sget-object v1, Lcom/vega/audio/view/AudioItemView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_2

    :cond_9
    move-object v3, v1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 17

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v3, 0x2

    const-string v8, ""

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v8, v0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget v9, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    sget v11, Lcom/vega/audio/view/AudioItemView;->j0:F

    sub-float/2addr v10, v11

    int-to-float v0, v3

    div-float/2addr v10, v0

    sget v12, Lcom/vega/audio/view/AudioItemView;->h0:F

    sget v13, Lcom/vega/audio/view/AudioItemView;->g0:I

    sget v14, Lcom/vega/audio/view/AudioItemView;->f0:F

    sget v15, Lcom/vega/audio/view/AudioItemView;->i0:I

    sget v16, Lcom/vega/audio/view/AudioItemView;->k0:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v2

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->I:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_5

    :goto_3
    iget v4, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v4, v5

    int-to-float v3, v3

    mul-float/2addr v3, v6

    add-float/2addr v3, v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v11, 0x0

    add-float v12, v4, v3

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    move-object v9, v7

    move v10, v4

    move v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v4, v6

    iget v2, v1, Lcom/vega/audio/view/AudioItemView;->x:F

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v3, v5

    add-float/2addr v0, v3

    iput v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    goto/16 :goto_0

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    goto :goto_3

    :cond_6
    move-object v8, v0

    goto :goto_2
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-boolean v0, v2, Lcom/vega/audio/view/AudioItemView;->G:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a:Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a(Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v7, v2, Lcom/vega/audio/view/AudioItemView;->z:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0818a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_1
    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/view/AudioItemView;->z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iput-object v7, v2, Lcom/vega/audio/view/AudioItemView;->z:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-boolean v0, v2, Lcom/vega/audio/view/AudioItemView;->G:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, v2, Lcom/vega/audio/view/AudioItemView;->J:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    const/4 v6, 0x0

    if-nez v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v2, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    iget v11, v2, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v11, v5

    int-to-float v1, v1

    const/4 v0, 0x3

    int-to-float v3, v0

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    add-float/2addr v3, v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v14, v0

    const/4 v12, 0x0

    add-float v13, v11, v3

    iget-object v15, v2, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    add-float v0, v11, v8

    invoke-virtual {v10, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v7, v6, v6, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v8, v0

    add-float/2addr v11, v8

    add-float/2addr v11, v1

    iget v1, v2, Lcom/vega/audio/view/AudioItemView;->x:F

    iget-object v0, v2, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v11, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v2, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v3, v5

    add-float/2addr v0, v3

    iput v0, v2, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/view/AudioItemView;->z:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setAllWavePoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/AudioItemView;->n:I

    return-void
.end method

.method public final setFadeState(Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/AudioItemView;->U:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    return-void
.end method

.method public setLeftFlagBitmapMargin(F)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/AudioItemView;->a0:F

    return-void
.end method

.method public final setMultiSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/view/AudioItemView;->M:Z

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/vega/audio/view/AudioItemView;->L:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/AudioItemView;->q(Lcom/vega/middlebridge/swig/SegmentAudio;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->i()Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->W:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    sget-object v2, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/vega/audio/view/AudioItemView;->setShouldDrawSmartBeautyFlag(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-direct {p0}, Lcom/vega/audio/view/AudioItemView;->getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->Q:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioItemView;->Q:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->Q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    :cond_4
    invoke-direct {p0, v2}, Lcom/vega/audio/view/AudioItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    :cond_5
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    :cond_6
    sget-object v3, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v1

    new-instance v0, Lcom/vega/audio/view/AudioItemView$setSegment$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/audio/view/AudioItemView$setSegment$1;-><init>(Lcom/vega/audio/view/AudioItemView;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/edit/base/audio/WavePointManager;->b(Lcom/vega/edit/base/audio/WavePointManager;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/AudioItemView;->T:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/vega/audio/view/AudioItemView;->T:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->h(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/operation/bean/AudioInfo;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    :goto_0
    iget-wide v2, v7, Lcom/vega/operation/bean/AudioInfo;->g:J

    iget-wide v0, v7, Lcom/vega/operation/bean/AudioInfo;->h:J

    :goto_1
    long-to-float v7, v2

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v2

    mul-float/2addr v7, v2

    iget-object v9, v6, Lcom/vega/audio/view/AudioItemView;->w:Landroid/graphics/Paint;

    sget-object v8, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    sget v3, Lcom/vega/audio/view/AudioItemView;->e0:I

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v11, v7, v13

    const/4 v8, 0x2

    if-lez v11, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v13, v13, v7, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v12, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    int-to-float v2, v8

    mul-float v15, v7, v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v14, v13

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    iget-object v2, v6, Lcom/vega/audio/view/AudioItemView;->w:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    long-to-float v3, v0

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float v2, v4, v3

    cmpl-float v10, v3, v13

    if-lez v10, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v2, v13, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v14, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    sub-float v15, v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v16, v13

    move/from16 v18, v0

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v6, Lcom/vega/audio/view/AudioItemView;->u:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/vega/audio/view/AudioItemView;->w:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    iget-object v9, v6, Lcom/vega/audio/view/AudioItemView;->v:Landroid/graphics/Paint;

    sget v1, Lcom/vega/audio/view/AudioItemView;->d0:I

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-lez v11, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v13, v13, v7, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/audio/view/AudioItemView;->v:Landroid/graphics/Paint;

    move-object v11, v5

    move v12, v13

    move v13, v13

    move v14, v8

    move v15, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    if-lez v10, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v2, v13, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    sub-float/2addr v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/audio/view/AudioItemView;->v:Landroid/graphics/Paint;

    move-object v5, v5

    move v6, v2

    move v7, v13

    move v8, v4

    move v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v4

    goto/16 :goto_0

    :cond_6
    iget-object v7, v6, Lcom/vega/audio/view/AudioItemView;->U:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iget-wide v2, v7, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->c:J

    iget-wide v0, v7, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->d:J

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v2, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->f()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .locals 22

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v2, 0x2

    const-string v7, ""

    const-string v9, "%3.1fx"

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->F:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v1, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v13, v8, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget v14, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v15, v0

    sget v16, Lcom/vega/audio/view/AudioItemView;->j0:F

    sub-float v15, v15, v16

    int-to-float v0, v2

    div-float/2addr v15, v0

    sget v17, Lcom/vega/audio/view/AudioItemView;->h0:F

    sget v18, Lcom/vega/audio/view/AudioItemView;->g0:I

    sget v19, Lcom/vega/audio/view/AudioItemView;->f0:F

    sget v20, Lcom/vega/audio/view/AudioItemView;->i0:I

    sget v21, Lcom/vega/audio/view/AudioItemView;->k0:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v2

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08235c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    :goto_1
    iget v13, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v13, v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    const/4 v14, 0x0

    add-float v15, v13, v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    add-float v0, v13, v10

    invoke-virtual {v12, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v6, v8, v8, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    new-array v11, v3, [Ljava/lang/Object;

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->F:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v2

    mul-float/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v13, v10

    iget v2, v1, Lcom/vega/audio/view/AudioItemView;->x:F

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemView;->y:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v13, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v4, v5

    add-float/2addr v0, v4

    iput v0, v1, Lcom/vega/audio/view/AudioItemView;->J:F

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    goto/16 :goto_1
.end method

.method public final v(Landroid/graphics/Canvas;)V
    .locals 9

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->Q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/view/AudioItemView;->Q:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget v1, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    add-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView;->q:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/AudioItemView;->J:F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    goto :goto_1
.end method

.method public final w(Landroid/graphics/Canvas;Z)V
    .locals 21

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v2

    const/4 v1, 0x2

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->W:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    if-ne v3, v2, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    const v12, 0x7f081a7a

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v4, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v2

    add-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    :cond_0
    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v18

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->C:Lcom/vega/audio/view/AudioItemHolder$Type;

    sget-object v2, Lcom/vega/audio/view/AudioItemHolder$Type;->b:Lcom/vega/audio/view/AudioItemHolder$Type;

    if-ne v3, v2, :cond_2

    const-string v2, "#CCEEFF"

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    const-string v2, "#26000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v15

    if-eqz p2, :cond_1

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v12, v0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    iget v13, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    sub-float/2addr v14, v15

    int-to-float v1, v1

    div-float/2addr v14, v1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v16

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    :goto_1
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v11

    move-object v5, v3

    move v6, v2

    move v7, v1

    move/from16 v8, v17

    move/from16 v9, v18

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/TrackUtils;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFIF)F

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, Lcom/vega/audio/view/AudioItemView;->J:F

    goto :goto_1

    :cond_2
    const-string v2, "#CCFBFF"

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->W:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-ne v3, v2, :cond_7

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f081a7a

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :goto_2
    int-to-float v6, v2

    sget-object v2, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    add-float/2addr v6, v2

    :goto_3
    iget-object v5, v0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    sget-object v4, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    sget v3, Lcom/vega/audio/view/AudioItemView;->c0:I

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    sget-object v2, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/audio/AudioConstants;->e:F

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->s:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v9, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, v0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    const/4 v3, -0x1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v10, v2

    sget v4, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    int-to-float v2, v1

    mul-float/2addr v2, v4

    add-float/2addr v10, v2

    invoke-virtual {v0}, Lcom/vega/audio/view/AudioItemView;->getLeftFlagBitmapMargin()F

    move-result v2

    add-float/2addr v10, v2

    add-float/2addr v10, v6

    if-eqz p2, :cond_4

    iget-object v5, v0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/CornerPathEffect;

    iget v2, v0, Lcom/vega/audio/view/AudioItemView;->B:F

    invoke-direct {v3, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    move-object v14, v11

    move v15, v7

    move/from16 v16, v5

    move/from16 v17, v10

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/audio/view/AudioItemView;->t:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/vega/audio/view/AudioItemView;->getLeftFlagBitmapMargin()F

    move-result v2

    add-float/2addr v4, v2

    invoke-direct {v0}, Lcom/vega/audio/view/AudioItemView;->getWaveBaseLine()F

    move-result v2

    invoke-virtual {v11, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v8, :cond_5

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/2addr v2, v1

    neg-int v4, v2

    sub-int/2addr v4, v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/2addr v2, v1

    sub-int/2addr v2, v5

    invoke-virtual {v8, v9, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/view/AudioItemView;->S:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/view/AudioItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v11, v1, v6, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v8, v13

    const/4 v6, 0x0

    goto/16 :goto_3
.end method
