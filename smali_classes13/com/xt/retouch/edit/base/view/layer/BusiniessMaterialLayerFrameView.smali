.class public Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:F

.field public final U:I

.field public final V:I

.field public final W:I

.field public final a0:F

.field public final b0:Landroid/graphics/Paint;

.field public final c0:Landroid/graphics/Paint;

.field public final d0:Landroid/graphics/Paint;

.field public final e0:Landroid/graphics/PointF;

.field public final f0:Lkotlin/Lazy;

.field public g0:Z

.field public h0:Z

.field public final i0:Landroid/view/View;

.field public final j0:Landroid/view/View;

.field public final k0:Landroid/view/View;

.field public final l0:Landroid/view/View;

.field public m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

.field public n0:Landroid/view/View;

.field public o0:Landroid/view/View;

.field public final p0:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;

.field public q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

.field public r0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

.field public final s0:LX/1Ze;

.field public final t0:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$deleteButton$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$deleteButton$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$copyButton$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$copyButton$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rotateButton$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rotateButton$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$refreshBtnWrapper$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$refreshBtnWrapper$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->P:Lkotlin/Lazy;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->Q:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->S:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->a0:F

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->b0:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->c0:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->e0:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rectMaskPaint$2;->e:Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rectMaskPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->f0:Lkotlin/Lazy;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    new-instance v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;-><init>(Lcom/xt/retouch/edit/base/view/model/LineStatus;I)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->p0:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;

    new-instance v0, LX/1Ze;

    invoke-direct {v0, p0, p1}, LX/1Ze;-><init>(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q()V

    return-void
.end method

.method private final getEdgeMargin()I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->S:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method private final getFrameViewState()Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v7

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v10

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v8

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v11, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v12, v0

    new-instance v2, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    invoke-direct/range {v2 .. v12}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;-><init>(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;II)V

    return-object v2
.end method

.method private final getRectMaskPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    return-object v0
.end method

.method public static l(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->p0:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;

    iget-object v8, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->e0:Landroid/graphics/PointF;

    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    const-string v0, ""

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getFrameViewState()Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;->a:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;

    :goto_1
    instance-of v0, v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;

    if-eqz v0, :cond_c

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->p(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->f:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    if-nez v2, :cond_2

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;->a:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;-><init>(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)V

    goto :goto_1

    :cond_3
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v5, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Landroid/graphics/PointF;->length()F

    move-result v1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Consume;->a:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Consume;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewStateKt;->a(Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "FrameViewBtnController"

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;

    invoke-interface {v3, v6}, Lcom/xt/retouch/edit/base/view/layer/controller/IButtonCrossHandler;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[getResponseButtonType] handler="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8, v7, v6}, Lcom/xt/retouch/edit/base/view/layer/controller/IButtonCrossHandler;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;->a:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;

    goto/16 :goto_1

    :cond_a
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[handleMoveTouchEvent] crossButtonsList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",responseButtonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;

    invoke-direct {v1, v3}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;-><init>(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)V

    goto/16 :goto_1

    :cond_b
    iput-object v2, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->f:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    iput-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;->a:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$NoCare;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Consume;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;

    if-eqz v0, :cond_e

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult$Redirect;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    goto :goto_4

    :pswitch_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    goto :goto_4

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    goto :goto_4

    :pswitch_4
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->p(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final setButtonElevation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0
.end method


# virtual methods
.method public f(Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t()V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_f

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    :cond_2
    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a(Z)V

    :cond_3
    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    :cond_4
    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;->a:Z

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->a(Z)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v4

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->f:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v3

    :cond_6
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v3, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_6
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t()V

    goto/16 :goto_1
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->h0:Z

    iget v3, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iget v2, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {p0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v3, 0x2

    int-to-float v6, v0

    sub-float/2addr v1, v6

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "RTL adapter "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    sub-float/2addr v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseLayerFrameView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method

.method public final getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    return-object v0
.end method

.method public getButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->Q:I

    return v0
.end method

.method public final getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    return-object v0
.end method

.method public final getCopyButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getCopyParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v2
.end method

.method public getDeleteButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getDeleteParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v2
.end method

.method public final getFunctionButtonMargin()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->S:I

    return v0
.end method

.method public final getFunctionButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    return v0
.end method

.method public final getInnerFrameRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getInnerFrameRectMargin()I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->S:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    add-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getLastDragButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o0:Landroid/view/View;

    return-object v0
.end method

.method public final getLeftBottomCornerBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    return-object v0
.end method

.method public final getLeftTopCornerBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    return-object v0
.end method

.method public final getRightBottomCornerBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    return-object v0
.end method

.method public final getRightTopCornerBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getRotateButton()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v0

    return-object v0
.end method

.method public getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    return-object v0
.end method

.method public getRotateParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v2
.end method

.method public final getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-object v0
.end method

.method public final getToBScaleLimiter()Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m()Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iput v3, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    return-object v2
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v3, v4

    move v4, v1

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->a0:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    move v3, v1

    goto :goto_0
.end method

.method public final o(Landroid/view/View;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;
    .locals 8

    new-instance v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v5, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    sub-float v5, v7, v6

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v4, v6

    add-float/2addr v7, v6

    add-float/2addr v4, v6

    invoke-direct {v1, v5, v0, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    sub-float v5, v7, v6

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v4, v6

    add-float/2addr v7, v6

    add-float/2addr v4, v6

    invoke-direct {v1, v5, v0, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    sub-float v5, v7, v6

    iget v4, p2, Landroid/graphics/RectF;->top:F

    sub-float v0, v4, v6

    add-float/2addr v7, v6

    add-float/2addr v4, v6

    invoke-direct {v1, v5, v0, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    sub-float v5, v7, v6

    iget v4, p2, Landroid/graphics/RectF;->top:F

    sub-float v0, v4, v6

    add-float/2addr v7, v6

    add-float/2addr v4, v6

    invoke-direct {v1, v5, v0, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-direct {v1, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v5, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-direct {v1, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v6, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-direct {v1, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v5, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-direct {v1, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    :goto_1
    invoke-direct {v3, v2, v1, v0, p3}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;ZLcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v18, 0x0

    move v15, v14

    move/from16 v17, v0

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->b0:Landroid/graphics/Paint;

    const/high16 v6, 0x40400000    # 3.0f

    const v3, -0x777778

    invoke-virtual {v0, v6, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v1, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v13, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-direct {v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRectMaskPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->top:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    if-eqz v0, :cond_7

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    if-eqz v0, :cond_6

    new-instance v12, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/RectF;->left:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    if-eqz v0, :cond_5

    new-instance v11, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->W:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->U:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-direct {v11, v10, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v11}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    if-eqz v0, :cond_4

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    if-eqz v0, :cond_3

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    if-eqz v0, :cond_2

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    if-eqz v0, :cond_1

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget v4, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->T:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    invoke-virtual {v13, v8, v7, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->d0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->u()Z

    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->h0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->h0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getRotateDegree()I

    move-result v5

    :goto_0
    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v4

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->f:Z

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iget v1, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->a:I

    iget v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v6, 0x1

    if-lez v0, :cond_b

    const/4 v2, 0x1

    :goto_2
    iget v1, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->b:I

    iget v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_2

    if-eqz v0, :cond_9

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$DisplayMode;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$DisplayMode;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    :goto_5
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, -0x10e

    const/16 v0, -0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_6

    if-gt v1, v5, :cond_6

    :goto_6
    const/4 v3, 0x1

    :cond_3
    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    const/high16 v1, 0x43340000    # 180.0f

    if-eqz v3, :cond_5

    const/high16 v0, 0x43340000    # 180.0f

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    if-eqz v3, :cond_4

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x5a

    const/16 v0, 0x10e

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_3

    if-gt v1, v5, :cond_3

    goto :goto_6

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$DisplayMode;->b:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$DisplayMode;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final p(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    :cond_1
    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const/16 v1, 0xb4

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_5

    int-to-float v2, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v4

    :cond_5
    int-to-float v2, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x5a

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_8

    int-to-float v2, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_1

    :cond_8
    int-to-float v2, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_b

    int-to-float v2, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_1

    :cond_b
    int-to-float v2, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    add-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_e

    int-to-float v2, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_1

    :cond_e
    int-to-float v2, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_5
    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->g0:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    sub-float/2addr v7, v0

    :goto_7
    int-to-float v3, v1

    div-float/2addr v7, v3

    float-to-double v0, v7

    mul-double/2addr v0, v9

    double-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    add-float/2addr v0, v3

    :goto_9
    div-float/2addr v0, v3

    float-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-float v7, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_17

    int-to-float v9, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v9, v3

    :goto_a
    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_16

    int-to-float v1, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    :goto_b
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_d
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    sget-object v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_11
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->j(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    sget-object v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_f

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_d

    :cond_16
    int-to-float v1, v4

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    goto :goto_b

    :cond_17
    int-to-float v9, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v9, v3

    goto/16 :goto_a

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_8

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    goto/16 :goto_9

    :cond_1a
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    add-float/2addr v7, v0

    goto/16 :goto_7

    :cond_1c
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_1f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o0:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setButtonElevation(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->g0:Z

    if-nez v0, :cond_21

    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    :goto_10
    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->g0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0, v4, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_20
    return v4

    :cond_21
    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    goto :goto_10

    :cond_22
    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->n0:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->e0:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    return v4
.end method

.method public q()V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getEdgeMargin()I

    move-result v5

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x31

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getEdgeMargin()I

    move-result v5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->V:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s0:LX/1Ze;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateOnTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZZ;

    invoke-direct {v0, p0}, LX/1ZZ;-><init>(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getDeleteParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZV;

    invoke-direct {v0, p0}, LX/1ZV;-><init>(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    const/4 v2, -0x2

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->R:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$addRefreshViews$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$addRefreshViews$1;-><init>(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    new-instance v0, LX/1Zg;

    invoke-direct {v0, v2}, LX/1Zg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    new-instance v0, LX/1Zh;

    invoke-direct {v0, v2}, LX/1Zh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->a(Z)V

    return-void
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public s(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->i0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->j0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->k0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    goto :goto_0
.end method

.method public setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRefreshBtnWrapper()Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;->a:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->a(Z)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setButtonVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    return-void
.end method

.method public final setLastDragButton(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->o0:Landroid/view/View;

    return-void
.end method

.method public final setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-void
.end method

.method public final setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 27

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getFrameViewState()Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    move-result-object v6

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->p0:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v6}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewStateKt;->a(Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v5, v16

    :goto_2
    if-ge v5, v8, :cond_2

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v14, v0, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v14, v13, v1, v0}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v10, v16

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "FrameViewBtnController"

    if-eqz v0, :cond_6

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget v0, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    iget v1, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->a:I

    if-ge v0, v1, :cond_b

    iget v0, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    if-ge v0, v1, :cond_b

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[getNeedHideButtonTypeList] hide BORDER_TOP and BORDER_BOTTOM and BORDER_RIGHT"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    iget v1, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->b:I

    if-ge v0, v1, :cond_c

    iget v0, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    if-ge v0, v1, :cond_c

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[getNeedHideButtonTypeList] hide BORDER_LEFT"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-object v8, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v8, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_2e

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_e
    const/4 v0, 0x1

    :goto_7
    invoke-static {v8, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v8

    iget-object v9, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_2b

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_f
    const/4 v0, 0x1

    :goto_8
    invoke-static {v9, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v9

    iget-object v10, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v10, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_28

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_26

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_10
    const/4 v0, 0x1

    :goto_9
    invoke-static {v10, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v10

    iget-object v11, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v11, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_25

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_11
    const/4 v0, 0x1

    :goto_a
    invoke-static {v11, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v11

    iget-object v12, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v12, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_22

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_12
    const/4 v0, 0x1

    :goto_b
    invoke-static {v12, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v12

    iget-object v13, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v13, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_1f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    const/4 v0, 0x1

    :goto_c
    invoke-static {v13, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v13

    iget-object v14, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v14, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_1c

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    const/4 v0, 0x1

    :goto_d
    invoke-static {v14, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v14

    iget-object v3, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_19

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    const/4 v0, 0x1

    :goto_e
    invoke-static {v3, v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    move-result-object v4

    iget v1, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    iget v0, v6, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v21, v13

    move-object/from16 v20, v11

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;-><init>(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;II)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[onStateChange] \n oldVisibleState = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewStateKt;->a(Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_18

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_1b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_1e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_21

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_24

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_27

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_2a

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_2d

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n newVisibleState = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewStateKt;->a(Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_31

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    return v0

    :cond_35
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v15
.end method
