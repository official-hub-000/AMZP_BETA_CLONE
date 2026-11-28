.class public Lcom/bytedance/xelement/markdown/MarkdownShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;
.implements Lcom/bytedance/xelement/markdown/IResourceLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;,
        Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;,
        Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;
    }
.end annotation


# static fields
.field public static final X:[F


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Landroid/os/Looper;

.field public final J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public K:F

.field public L:Lcom/bytedance/xelement/markdown/MarkdownView;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:I

.field public S:[F

.field public final T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

.field public U:Z

.field public V:Z

.field public final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/xelement/markdown/MarkdownImage;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/lynx/react/bridge/ReadableMap;

.field public g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

.field public h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

.field public i:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/xelement/markdown/MarkdownLink;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:I

.field public n:I

.field public o:I

.field public p:F

.field public q:F

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

.field public w:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->X:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->p:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->u:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->C:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->E:I

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iput-boolean v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->V:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->W:Ljava/util/Map;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setCustomMeasureFunc(Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->I:Landroid/os/Looper;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_xelement_markdown_MarkdownShadowNode_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;
    .locals 11

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v5

    instance-of v0, v5, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_a

    move-object v3, v5

    check-cast v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    move-object v9, p3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    invoke-direct {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;-><init>()V

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_9

    :goto_1
    iput p1, v4, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_8

    :goto_2
    iput p2, v4, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->v:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iput-object v0, v4, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iput-object v0, v4, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->w:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

    invoke-virtual {v3, v0, v4}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->measureNativeNodeWithBaseline(Lcom/lynx/tasm/behavior/shadow/MeasureContext;Lcom/lynx/tasm/behavior/shadow/MeasureParam;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getShadowStyle()Lcom/lynx/tasm/behavior/shadow/ShadowStyle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v10

    new-instance v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getWidthResult()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getHeightResult()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getBaselineResult()F

    move-result v0

    float-to-int v8, v0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;-><init>(IIILjava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlign:I

    iget v3, v3, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlignLength:F

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->K:F

    const/16 v0, 0x9

    if-ne v4, v0, :cond_1

    iput v3, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    :cond_0
    :goto_3
    return-object v5

    :cond_1
    const/16 v0, 0xb

    if-eq v4, v0, :cond_2

    const/4 v0, 0x6

    if-ne v4, v0, :cond_3

    :cond_2
    int-to-float v1, v7

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    sub-float/2addr v1, v0

    iput v1, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    goto :goto_3

    :cond_3
    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    :cond_4
    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v0

    iget v0, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    sub-float/2addr v2, v0

    iput v2, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    goto :goto_3

    :cond_5
    const/4 v0, 0x7

    if-eq v4, v0, :cond_6

    const/16 v0, 0x8

    if-ne v4, v0, :cond_7

    :cond_6
    int-to-float v1, v7

    iget v0, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    sub-float/2addr v1, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    goto :goto_3

    :cond_7
    iput v1, v5, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->v:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    iget p2, v0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->v:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    iget p1, v0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final align(Lcom/lynx/tasm/behavior/shadow/AlignParam;Lcom/lynx/tasm/behavior/shadow/AlignContext;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->getIdSelector()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->S:[F

    :goto_2
    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    sget-object v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->X:[F

    :cond_2
    new-instance v1, Lcom/lynx/tasm/behavior/shadow/AlignParam;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/shadow/AlignParam;-><init>()V

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/AlignParam;->setLeftOffset(F)V

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/AlignParam;->setTopOffset(F)V

    invoke-virtual {v3, p2, v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->alignNativeNode(Lcom/lynx/tasm/behavior/shadow/AlignContext;Lcom/lynx/tasm/behavior/shadow/AlignParam;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getInlineViewOrigin(Ljava/lang/String;)[F

    move-result-object v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final b(FFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownGradient;
    .locals 11

    move-object v2, p3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v0

    move v7, p1

    move v6, p2

    move v5, v4

    move v8, v4

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/lynx/tasm/utils/GradientUtils;->getGradientArray(Ljava/lang/String;FFFFFFFF)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableArray;->getLong(I)J

    move-result-wide v5

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/xelement/markdown/MarkdownGradient;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownGradient;-><init>(Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;)V

    return-object v2

    :cond_0
    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/xelement/markdown/MarkdownGradient;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownGradient;-><init>(Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;)V

    return-object v2

    :cond_1
    const-wide/16 v1, 0x4

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    new-instance v2, Lcom/bytedance/xelement/markdown/MarkdownGradient;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/background/BackgroundConicGradientLayer;

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundConicGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-direct {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownGradient;-><init>(Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(FFFFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/xelement/markdown/MarkdownImage;

    if-nez v4, :cond_0

    new-instance v4, Lcom/bytedance/xelement/markdown/MarkdownImage;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->i:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    sget-object v8, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-boolean v9, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->G:Z

    iget-boolean v10, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->H:Z

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/xelement/markdown/MarkdownImage;-><init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;ZZ)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownImage;->d:Z

    if-eqz v0, :cond_6

    iget v0, v4, Lcom/bytedance/xelement/markdown/MarkdownImage;->a:I

    int-to-float v3, v0

    iget v0, v4, Lcom/bytedance/xelement/markdown/MarkdownImage;->b:I

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    :goto_0
    cmpl-float v0, p3, v1

    if-lez v0, :cond_2

    cmpl-float v0, p1, p3

    if-lez v0, :cond_2

    div-float v0, p3, p1

    mul-float/2addr p2, v0

    :goto_1
    cmpl-float v0, p4, v1

    if-lez v0, :cond_1

    cmpl-float v0, p2, p4

    if-lez v0, :cond_1

    div-float v0, p4, p2

    mul-float/2addr p3, v0

    :goto_2
    new-instance v2, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;

    float-to-int v1, p3

    float-to-int v0, p4

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;-><init>(Lcom/bytedance/xelement/markdown/MarkdownImage;II)V

    return-object v2

    :cond_1
    move p4, p2

    goto :goto_2

    :cond_2
    move p3, p1

    goto :goto_1

    :cond_3
    mul-float/2addr v2, p1

    div-float p2, v2, v3

    goto :goto_0

    :cond_4
    cmpl-float v0, p2, v1

    if-lez v0, :cond_5

    mul-float/2addr v3, p2

    div-float p1, v3, v2

    goto :goto_0

    :cond_5
    move p1, v3

    move p2, v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    const/16 v0, 0x190

    const/4 v2, 0x0

    if-le p1, v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {v3, p1, v2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->INVOKESTATIC_com_bytedance_xelement_markdown_MarkdownShadowNode_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {}, Lcom/lynx/tasm/fontface/FontFaceManager;->getInstance()Lcom/lynx/tasm/fontface/FontFaceManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;

    invoke-direct {v0, p0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;-><init>(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V

    invoke-virtual {v2, v1, p2, v4, v0}, Lcom/lynx/tasm/fontface/FontFaceManager;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ILcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->S:[F

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->e:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v3, 0x3

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    aget v0, v0, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :goto_0
    return-void

    :cond_0
    aget v0, v2, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    goto :goto_0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->I:Landroid/os/Looper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final g(JZ)V
    .locals 5

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v4, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    iget v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->a:F

    iput v4, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->c:J

    iget-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->f:J

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->d:J

    iput v4, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    :cond_0
    :goto_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->a(J)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->a:F

    iput v4, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    iput-wide v1, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->c:J

    iget-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->f:J

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->d:J

    goto :goto_0
.end method

.method public final getExtraBundle()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->M:Z

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isBindEvent(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final markDirty()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->markDirty()V

    return-void
.end method

.method public final measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 15

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->ensureInitialized()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->SetDpi(F)V

    :cond_0
    move-object/from16 v3, p1

    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->v:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->w:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

    iget-object v1, v3, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v1, v0, :cond_6

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getHeight()F

    move-result v1

    const/4 v8, 0x0

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_5

    :goto_1
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->C:F

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-object v0, v3, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v1, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v0, v1, :cond_4

    move v2, v10

    :goto_2
    iget-object v0, v3, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v0, v1, :cond_3

    move v11, v9

    :goto_3
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->x:F

    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->y:F

    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v12, v0, :cond_7

    invoke-virtual {p0, v12}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->resetIsDirty()V

    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    iget v10, v3, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_f

    :cond_8
    iput v10, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->x:F

    iput v9, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->y:F

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;-><init>(Lcom/bytedance/xelement/markdown/IResourceLoader;Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->inheritState(Lcom/bytedance/xelement/markdown/MarkdownDocument;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->F:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->allowBreakAroundPunctuation(Z)V

    new-instance v1, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    invoke-direct {v1}, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;-><init>()V

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->i:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->setStyle(Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f:Lcom/lynx/react/bridge/ReadableMap;

    const-string v2, ""

    if-eqz v1, :cond_a

    const-string v0, "typewriterCursor"

    invoke-interface {v1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "customCursor"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iput-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->c:Ljava/lang/String;

    :goto_6
    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_27

    const-string v0, "normalText"

    invoke-interface {v1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v11

    if-eqz v11, :cond_27

    const-string v2, "fontSize"

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    invoke-interface {v11, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    :goto_7
    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->K:F

    const-string v0, "x-markdown.ShadowNode.parse"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->a:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->D:I

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->E:I

    invoke-virtual {v11, v2, v1, v0, v10}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->parseMarkdown(Ljava/lang/String;IIF)V

    const-string v0, "x-markdown.ShadowNode.parse"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    const-string v0, "x-markdown.ShadowNode.layout"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->V:Z

    if-eqz v0, :cond_b

    iget-object v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->b:Ljava/lang/String;

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v1

    const-string v0, "parseEnd"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v11}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/3Rv;

    invoke-direct {v0, p0, v2}, LX/3Rv;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Lcom/lynx/tasm/event/LynxDetailEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->V:Z

    :cond_b
    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->u:I

    invoke-virtual {v1, v10, v9, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->layoutMarkdown(FFI)[F

    move-result-object v0

    aget v2, v0, v6

    aget v11, v0, v7

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->z:F

    iput v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    if-ne v0, v7, :cond_c

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getMaxTypewriterStep()I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    :cond_c
    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->j:Ljava/util/HashMap;

    const-string v0, "childrenexpose"

    invoke-virtual {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->isBindEvent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->k:Ljava/util/HashSet;

    if-nez v1, :cond_26

    :cond_d
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->t:I

    new-instance v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    invoke-direct {v1}, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;-><init>()V

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->e:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->i:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->d:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->b:I

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->c:I

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    iput-boolean v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->h:Z

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->j:Ljava/util/HashMap;

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->i:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->j:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    if-eqz v0, :cond_e

    iput-boolean v6, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    iput-boolean v6, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    iput-wide v4, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    :cond_e
    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->M:Z

    const-string v0, "x-markdown.ShadowNode.layout"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->N:Z

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    if-nez v0, :cond_10

    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    const-string v0, "drawStart"

    invoke-static {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_10
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    if-nez v0, :cond_11

    const-string v0, "drawEnd"

    invoke-static {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    :cond_11
    :goto_8
    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->z:F

    iget v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iput v2, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->f:F

    iput v11, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->g:F

    :cond_12
    new-instance v0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    invoke-direct {v0, v2, v11}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FF)V

    return-object v0

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->e()V

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g(JZ)V

    goto :goto_8

    :cond_14
    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    xor-int/lit8 v14, v0, 0x1

    if-nez v0, :cond_15

    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    const-string v0, "drawStart"

    invoke-static {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    if-ne v0, v7, :cond_1f

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    cmpl-float v0, v2, v8

    if-ltz v0, :cond_1f

    if-lez v0, :cond_17

    const-wide v0, 0x408f400000000000L    # 1000.0

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    :goto_9
    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    if-nez v0, :cond_19

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    sub-long v12, v9, v0

    cmp-long v11, v12, v2

    if-ltz v11, :cond_19

    cmp-long v11, v0, v4

    if-nez v11, :cond_16

    const-wide/16 v12, 0x1

    :goto_a
    iget v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    monitor-enter p0

    goto :goto_b

    :cond_16
    div-long/2addr v12, v2

    cmp-long v0, v12, v4

    if-lez v0, :cond_19

    goto :goto_a

    :cond_17
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_9

    :goto_b
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    if-nez v0, :cond_18

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    int-to-long v0, v0

    add-long/2addr v0, v12

    long-to-int v2, v0

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    if-le v2, v3, :cond_18

    iput v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    :cond_18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iput v2, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->c:I

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->S:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->e:Z

    if-eqz v0, :cond_1e

    const/4 v3, 0x3

    aget v0, v1, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_1d

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    aget v11, v0, v3

    :goto_c
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    if-eq v0, v2, :cond_1b

    if-eqz v6, :cond_1c

    :goto_d
    iput-wide v4, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->t:I

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->a(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;III)V

    :cond_1b
    if-eqz v6, :cond_22

    goto :goto_e

    :cond_1c
    move-wide v4, v9

    goto :goto_d

    :cond_1d
    const/4 v11, 0x0

    goto :goto_c

    :cond_1e
    iget v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iput v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    goto :goto_c

    :cond_1f
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :goto_e
    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->C:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :cond_20
    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    if-eqz v0, :cond_21

    const-string v0, "drawEnd"

    invoke-static {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    :cond_21
    iget v11, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :cond_22
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    invoke-static {v11, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v14, :cond_25

    :goto_f
    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v0

    float-to-long v1, v8

    iget v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->a:F

    iput v11, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    iput-wide v1, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->c:J

    iget-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->f:J

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->d:J

    :cond_23
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->a(J)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    :cond_24
    iput-boolean v7, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->M:Z

    goto/16 :goto_8

    :cond_25
    iget v8, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    goto :goto_f

    :cond_26
    const-string v0, "link"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getLinks()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/xelement/markdown/MarkdownLink;

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_link_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/xelement/markdown/MarkdownLink;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_27
    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    goto/16 :goto_7

    :cond_28
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->setStyle(Lcom/lynx/react/bridge/ReadableMap;)V

    goto/16 :goto_6

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->onDestroy()V

    new-instance v0, LX/3Rr;

    invoke-direct {v0, p0}, LX/3Rr;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLayoutBefore()V
    .locals 0

    return-void
.end method

.method public setAllowBreakAroundPunctuation(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "allow-break-around-punctuation"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->F:Z

    return-void
.end method

.method public setAnimationFrameRate(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "animation-frame-rate"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->p:F

    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "animation-type"
    .end annotation

    const-string v0, "typewriter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    goto :goto_0
.end method

.method public setAnimationVelocity(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "animation-velocity"
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    :goto_0
    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "content"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->V:Z

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setContentComplete(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "content-complete"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setContentID(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "content-id"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->b:Ljava/lang/String;

    return-void
.end method

.method public setExposureTags(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "exposure-tags"
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->k:Ljava/util/HashSet;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->k:Ljava/util/HashSet;

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setImageDownSampling(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "image-downsampling"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->G:Z

    return-void
.end method

.method public setImageSyncLoad(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "image-sync-load"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->H:Z

    return-void
.end method

.method public setInitialAnimationStep(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "initial-animation-step"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->m:I

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setMarkdownContentRange(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "content-range"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->D:I

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->E:I

    :cond_1
    return-void
.end method

.method public setMarkdownMaxHeight(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "markdown-max-height"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->C:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setStyleSheet(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "markdown-style"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setTextMaxLine(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text-maxline"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setTypewriterAutoHeight(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "typewriter-dynamic-height"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->e:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setTypewriterHeightTransitionDuration(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "typewriter-height-transition-duration"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    return-void
.end method

.method public setVSyncAnimation(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "enable-region-view"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->N:Z

    return-void
.end method
