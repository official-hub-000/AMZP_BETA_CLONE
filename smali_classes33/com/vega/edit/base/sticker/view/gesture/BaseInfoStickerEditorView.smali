.class public abstract Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;
.super Lcom/vega/edit/base/widget/VideoGestureLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;,
        Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;,
        Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$Companion;
    }
.end annotation


# static fields
.field public static final g0:I

.field public static final h0:I

.field public static final i0:F


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public C:Ljava/lang/Boolean;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

.field public I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:F

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public U:Z

.field public V:Z

.field public W:Landroid/util/Size;

.field public a0:Landroid/util/Size;

.field public final b0:F

.field public c0:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

.field public d0:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;

.field public e0:Z

.field public f0:Z

.field public m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public o:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public p:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public q:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public r:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public s:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

.field public t:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public u:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

.field public v:Z

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation
.end field

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->g0:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->h0:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->i0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/widget/VideoGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->z:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F:Z

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$subtitleTipPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$subtitleTipPaint$2;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$subtitleTipTv$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$subtitleTipTv$2;-><init>(Landroid/content/Context;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->R:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->b0:F

    if-eqz p2, :cond_0

    new-array v2, v1, [I

    const v0, 0x7f0405b0

    const/4 v1, 0x0

    aput v0, v2, v1

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static H(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableEdit(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G(Ljava/util/List;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;FF)V

    return-void
.end method

.method private final getSubtitleTipPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getSubtitleTipTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public static r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/4 v1, 0x0

    aput p0, v3, v1

    const/4 v0, 0x1

    aput p1, v3, v0

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v3, v1

    aget v0, v3, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public static y(FFLandroid/view/View;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v5

    int-to-float v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_1

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v4, p0

    if-gtz v0, :cond_1

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->L:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N:Z

    invoke-direct {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSubtitleTipTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->d0:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public D(Ljava/lang/String;FFLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V
    .locals 6

    const-string v1, ""

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->e0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p2, v5}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->s(FLandroid/widget/FrameLayout$LayoutParams;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p3

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v3, v2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    if-nez p1, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final E(Ljava/lang/String;FLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->e0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    if-nez p1, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_2
    return-void
.end method

.method public F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V
    .locals 9

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->e0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v8, v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v7, v2

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_4
    const-string v0, "text_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->p:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    if-ne v2, v0, :cond_d

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->q:Z

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->f0:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {p3, v6}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setSkipDrawMainBorder(Z)V

    if-nez v2, :cond_6

    if-eqz p4, :cond_c

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    sget v2, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->h0:I

    add-int/2addr v8, v2

    int-to-float v0, v8

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v7, v2

    int-to-float v0, v7

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_4
    const-string v0, "edit"

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v1

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :sswitch_0
    const-string v0, "shape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :sswitch_2
    const-string v0, "graffiti_pen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :sswitch_3
    const-string v0, "sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const v1, 0x7f082e7f

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v8, v7}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M(II)V

    const v6, 0x3f933333    # 1.15f

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_3
        -0x1489eade -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6854fa1 -> :sswitch_0
    .end sparse-switch
.end method

.method public G(Ljava/util/List;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;FF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;",
            "FF)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, p3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, p4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v6, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a(FLjava/util/List;)V

    return-void
.end method

.method public final I(FFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D(Ljava/lang/String;FFLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    return-void
.end method

.method public final J(FLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E(Ljava/lang/String;FLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    iput p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M:F

    return-void
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->I(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public abstract M(II)V
.end method

.method public O(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->z()V

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    if-eq p3, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->b:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    if-ne p3, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setDisable(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->l:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getShowDeleteButton()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final P(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Q(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public R(ZZLcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_f

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getShowDeleteButton()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->V:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    :cond_4
    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    if-ne p5, v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    if-eq p3, v1, :cond_a

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    if-ne p3, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const-string v0, "copy"

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setDisable(Z)V

    :goto_2
    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    if-ne p4, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    if-eqz p6, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz p6, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_4
.end method

.method public S()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->b:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getMaxLineWidthButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;-><init>(F)V

    iput-object v2, v3, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->o:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->o:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout$MiddleButtonInfo;

    goto :goto_0
.end method

.method public final U(ZLjava/util/Map;Ljava/util/List;)V
    .locals 9

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v5, :cond_3

    :goto_1
    if-ge v4, v5, :cond_4

    new-instance v3, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v5, :cond_4

    move v1, v5

    :goto_2
    if-ge v1, v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-lez v5, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    if-nez v0, :cond_6

    const-string v0, "#66ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->e:I

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->i:I

    :cond_6
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setIsMultiChoice(Z)V

    invoke-static {v2, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {p0, v8, v0, v2, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V

    iget-object v6, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-virtual {p0, v6, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D(Ljava/lang/String;FFLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    iget-object v1, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E(Ljava/lang/String;FLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G(Ljava/util/List;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;FF)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_8

    goto :goto_3

    :cond_8
    return-void
.end method

.method public V(Lcom/vega/edit/base/view/gesture/InfoSticker;FF)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->c0:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/PointF;Ljava/lang/String;)V
    .locals 36

    const-string v2, ""

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v5, v0

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v4, v8

    div-float/2addr v5, v4

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v9, 0x0

    aput v8, v1, v9

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    const/4 v11, 0x1

    aput v0, v1, v11

    const/4 v0, 0x2

    aput v8, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_7

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    new-instance v0, LX/14S;

    invoke-direct {v0, v6, v5, v3, v7}, LX/14S;-><init>(Landroid/widget/FrameLayout$LayoutParams;FLcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/graphics/PointF;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object/from16 v1, p1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v8, :cond_5

    new-instance v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->g0:I

    invoke-virtual {v8, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_6

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_2
    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xfffffec

    move v10, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto/16 :goto_0
.end method

.method public final getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->t:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adjustTimeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "breakUpButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCanvasHeight()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->W:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->b0:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final getCanvasMarginStart()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method public final getCanvasMarginTop()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->W:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->b0:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "copyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->c0:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deleteButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDisableGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->e0:Z

    return v0
.end method

.method public final getDisableShowEditButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->V:Z

    return v0
.end method

.method public final getDisableUpdateEditIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U:Z

    return v0
.end method

.method public final getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnableVeDrawRectBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->f0:Z

    return v0
.end method

.method public final getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInfoStickerGestureListener()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    return-object v0
.end method

.method public final getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getMaxLineWidthButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->u:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "maxLineWidthButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    return-object v0
.end method

.method public final getPlaceHolderPadding()I
    .locals 1

    sget v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->g0:I

    return v0
.end method

.method public final getPreviewCanvasSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->W:Landroid/util/Size;

    return-object v0
.end method

.method public final getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->s:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectFrameLayout()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectFrameLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    return-object v1
.end method

.method public final getSelectFrameRotate()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M:F

    return v0
.end method

.method public getShowDeleteButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v:Z

    return v0
.end method

.method public final getSubCanvasSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->a0:Landroid/util/Size;

    return-object v0
.end method

.method public final getTextPanelTab()Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-object v0
.end method

.method public final getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->c0:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    return-object v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCurrentSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->a(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i(Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    iget-boolean v1, p1, Lcom/vega/operation/bean/TextInfo;->B:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->C:Z

    if-eq v1, v0, :cond_4

    const v0, 0x7f080a64

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    return-void

    :cond_4
    const v0, 0x7f080a63

    goto :goto_0
.end method

.method public final j(FF)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v1

    cmpg-float v0, v1, p2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v4, p1

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->L:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :goto_1
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const v4, 0x3e0590b0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v2

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v9

    add-float/2addr v9, v2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v4

    int-to-float v1, v3

    mul-float/2addr v5, v1

    sub-float/2addr v8, v5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v9

    mul-float/2addr v2, v1

    sub-float/2addr v7, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v5, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v4, v9, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->j(FF)Z

    move-result v6

    invoke-static {v8, v9, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->j(FF)Z

    move-result v5

    invoke-static {v4, v7, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->j(FF)Z

    move-result v4

    invoke-static {v8, v7, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->j(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    if-nez v5, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N:Z

    if-eqz v1, :cond_3

    invoke-static {p0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->x()V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSubtitleTipTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSubtitleTipTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public l()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->V(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "text_template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->a0:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->a0:Landroid/util/Size;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-super {v0, v5}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    mul-float/2addr v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v8, v1

    sub-float/2addr v8, v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v9, v1

    sub-float/2addr v9, v7

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSubtitleTipPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v11, v1

    iget-object v3, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    const/4 v4, 0x2

    if-eq v3, v1, :cond_3

    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->d:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    if-ne v3, v1, :cond_4

    :cond_3
    int-to-float v1, v4

    div-float v6, v2, v1

    const/4 v7, 0x0

    sget v9, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->i0:F

    iget-object v10, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v13, v11, v9

    iget-object v14, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    move-object v9, v5

    move v10, v6

    move v12, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v3, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->c:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    if-eq v3, v1, :cond_5

    sget-object v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->d:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    if-ne v3, v1, :cond_0

    :cond_5
    const/4 v6, 0x0

    int-to-float v1, v4

    div-float/2addr v11, v1

    sget v8, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->i0:F

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    move-object v5, v5

    move v7, v11

    move v9, v11

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v2, v8

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    move-object v1, v5

    move v2, v2

    move v3, v11

    move v5, v11

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f093347

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setSelectFrame(Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    const v0, 0x7f091216

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEditButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14V;

    invoke-direct {v0, p0}, LX/14V;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const-string v0, "edit"

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    const v0, 0x7f091054

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDeleteButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14Z;

    invoke-direct {v0, p0}, LX/14Z;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    const v0, 0x7f090e92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setCopyButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14U;

    invoke-direct {v0, p0}, LX/14U;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14X;

    invoke-direct {v0}, LX/14X;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setDisableClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const-string v0, "copy"

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    const v0, 0x7f090179

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdjustTimeButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14a;

    invoke-direct {v0, p0}, LX/14a;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setRotateButton(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;)V

    const v0, 0x7f0925d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setMaxLineWidthButton(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getMaxLineWidthButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$6;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v1

    const-string v0, "rotate"

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    const v0, 0x7f09167b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setFlipButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14R;

    invoke-direct {v0, p0}, LX/14R;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090813

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setBreakUpButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/0zb;

    invoke-direct {v0, p0}, LX/0zb;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const-string v0, "break_up"

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->z:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v2}, Lcom/vega/aiedit/IAIEditService;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setHasMorePointDown(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_5
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getHasMorePointDown()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setHasMorePointDown(Z)V

    goto :goto_0
.end method

.method public p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p4, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, p2, v1

    sub-float/2addr p4, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p5, v0

    div-float v0, p3, v1

    sub-float/2addr p5, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p5, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p2, p4

    add-float/2addr p3, p5

    invoke-direct {v0, p4, p5, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public q(Ljava/lang/String;Z)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :sswitch_0
    const-string v0, "break_up"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f082e6f

    goto :goto_1

    :sswitch_1
    const-string v0, "edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f082e7e

    goto :goto_1

    :sswitch_2
    const-string v0, "copy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f082e78

    goto :goto_1

    :sswitch_3
    const-string v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f082e90

    goto :goto_1

    :sswitch_4
    const-string v0, "delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f082e72

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_4
        -0x372522a5 -> :sswitch_3
        0x2eaf75 -> :sswitch_2
        0x2f6e0a -> :sswitch_1
        0x49c05db -> :sswitch_0
    .end sparse-switch
.end method

.method public final s(FLandroid/widget/FrameLayout$LayoutParams;)I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p1

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int v2, v1, v0

    :cond_0
    return v2
.end method

.method public final setAdjustTimeButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->t:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    return-void
.end method

.method public final setBreakUpButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setCopyButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setDeleteButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setDisableGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->e0:Z

    return-void
.end method

.method public final setDisableShowEditButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->V:Z

    return-void
.end method

.method public final setDisableUpdateEditIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U:Z

    return-void
.end method

.method public final setDoubleTap(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E:Z

    return-void
.end method

.method public final setEditButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setEnableEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D:Z

    return-void
.end method

.method public final setEnableVeDrawRectBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->f0:Z

    return-void
.end method

.method public final setFlipButton(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->q:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setFrameLayerType(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final setFrameRotate(F)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->E(Ljava/lang/String;FLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    iput p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M:F

    return-void
.end method

.method public final setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    return-void
.end method

.method public final setIsMultiChoice(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setIsMultiChoice(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setKeyframeGraphAction(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D:Z

    return-void
.end method

.method public final setLvMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method

.method public final setMaxLineWidthButton(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->u:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    return-void
.end method

.method public final setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method

.method public final setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    return-void
.end method

.method public final setPreviewCanvasSize(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->W:Landroid/util/Size;

    return-void
.end method

.method public final setRotateButton(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->s:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    return-void
.end method

.method public final setSelectChildIndex(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCurrentSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v6, :cond_1

    :goto_1
    move-object p1, v1

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setSelectChildIndex(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-gt v0, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v1

    if-ne v3, v5, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->f(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->d(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v1

    goto :goto_0
.end method

.method public final setSelectFrame(Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    return-void
.end method

.method public final setSelectFrameRotate(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->M:F

    return-void
.end method

.method public final setShowCompositionLine(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setShowCompositionLine(Z)V

    return-void
.end method

.method public setShowDeleteButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v:Z

    return-void
.end method

.method public final setSimplePanel(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStickerEnableAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F:Z

    return-void
.end method

.method public final setSubCanvasSize(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->a0:Landroid/util/Size;

    return-void
.end method

.method public final setSubDraftCanvasViewSize(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->a0:Landroid/util/Size;

    return-void
.end method

.method public final setSubtitleTipMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->L:Z

    return-void
.end method

.method public final setSubtitleTipRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K:Z

    return-void
.end method

.method public final setTextPanelTab(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-void
.end method

.method public final setViewModelAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->c0:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final u()V
    .locals 7

    new-instance v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;-><init>(ZZZZZ)V

    iput-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->d0:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$ButtonState;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->t()V

    return-void
.end method

.method public final v()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_0
    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F:Z

    return v0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_0
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
