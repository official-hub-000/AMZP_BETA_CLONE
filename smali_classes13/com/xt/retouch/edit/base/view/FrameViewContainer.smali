.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IFrameViewContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$Companion;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewEventCallback;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$LayerLocation;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;,
        Lcom/xt/retouch/edit/base/view/FrameViewContainer$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:I

.field public final D:I

.field public final E:F

.field public final F:Landroid/graphics/PointF;

.field public final G:Landroid/graphics/PointF;

.field public final H:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

.field public I:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

.field public J:Landroid/view/View$OnTouchListener;

.field public final K:Landroid/graphics/PointF;

.field public final L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

.field public M:Lcom/xt/retouch/util/DrawLineUtil;

.field public N:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;

.field public O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/edit/base/util/DashBoundsController;",
            ">;"
        }
    .end annotation
.end field

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:Z

.field public final T:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;

.field public final W:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;

.field public a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

.field public final a0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;

.field public b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

.field public c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

.field public final d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

.field public final d0:Landroid/view/GestureDetector;

.field public final e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final e0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;

.field public f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

.field public final f0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;

.field public final g:Landroid/graphics/PointF;

.field public final g0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$graffitiEventListener$1;

.field public final h:F

.field public final h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

.field public i:Z

.field public final i0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$cutoutImageEventListener$1;

.field public j:Z

.field public final j0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageCutoutImageEventListener$1;

.field public k:Z

.field public final k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePagePictureEventListener$1;

.field public l:Z

.field public final l0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$pictureEventListener$1;

.field public m:Z

.field public final m0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextEventListener$1;

.field public n:Z

.field public final n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextTemplateListener$1;

.field public o:Z

.field public final o0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateWatermarkEventListener$1;

.field public p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/retouch/layermanager/api/layer/LayerType;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-direct {v4}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;-><init>()V

    iput-object v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070426

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m:Z

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u:Z

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    iput v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->D:I

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->E:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->G:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->H:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    new-instance v2, Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-direct {v2, p1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->S:Z

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->T:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->V:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;

    new-instance v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->W:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    iput-object v1, v4, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setThreshold(I)V

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$mGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$mGestureDetector$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d0:Landroid/view/GestureDetector;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$graffitiEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$graffitiEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$graffitiEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$cutoutImageEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$cutoutImageEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$cutoutImageEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageCutoutImageEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageCutoutImageEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageCutoutImageEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePagePictureEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePagePictureEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePagePictureEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$pictureEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$pictureEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$pictureEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextEventListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextTemplateListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextTemplateListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextTemplateListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateWatermarkEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateWatermarkEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateWatermarkEventListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_view_FrameViewContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    new-instance v4, Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method

.method public static g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic getInEdit$annotations()V
    .locals 0

    return-void
.end method

.method public static i(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/retouch/layermanager/api/layer/LayerType;)Z
    .locals 2

    if-eq p0, p1, :cond_3

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne p0, v1, :cond_0

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq p1, v0, :cond_3

    :cond_0
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne p0, v0, :cond_1

    if-eq p1, v1, :cond_3

    :cond_1
    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne p0, v1, :cond_2

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq p1, v0, :cond_3

    :cond_2
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne p0, v0, :cond_4

    if-ne p1, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Lcom/xt/retouch/edit/base/view/FrameViewContainer;ZZI)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/MaterialLayer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_12

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_2

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_d

    :cond_2
    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$getWatermarkLayer$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$getWatermarkLayer$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/retouch/layermanager/api/layer/LayerType;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v8, Lcom/retouch/layermanager/api/layer/Layer;

    :goto_1
    if-eqz v8, :cond_b

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, v8, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z

    :cond_5
    :goto_2
    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o()V

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->t(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-virtual {p0, v4, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a(Ljava/lang/Integer;Z)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o()V

    goto :goto_2

    :cond_c
    move-object v8, v4

    goto :goto_0

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-ne v1, v0, :cond_e

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    check-cast v8, Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v8, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/retouch/layermanager/api/layer/LayerType;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    check-cast v8, Lcom/retouch/layermanager/api/layer/Layer;

    goto/16 :goto_1

    :cond_10
    move-object v8, v4

    goto :goto_4

    :cond_11
    move-object v8, v4

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o()V

    goto/16 :goto_2
.end method

.method public static z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/16 v3, 0x8

    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_6

    if-nez p4, :cond_1b

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v1

    const-string v0, "is_fullscreen_watermark"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->jf(I)Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->N:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0, p1, v5, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;->a(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;Z)Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    :cond_3
    :goto_2
    invoke-virtual {v1, p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameViewContainer(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setScaleOutLimit(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;)V

    invoke-virtual {v1, p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameViewLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->V:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V

    :cond_4
    :goto_3
    if-eqz p4, :cond_5

    const-string v0, "needShowFrameView"

    invoke-virtual {p4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_9

    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->p(Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;)V

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    const/4 v0, 0x2

    invoke-static {p0, v4, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void

    :cond_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q:Z

    const-string v6, ""

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    if-eq v1, v3, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_10

    :cond_b
    move-object v1, v4

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->T:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePageStickerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageStickerFrameView;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;)V

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->Q:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->R:Z

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageCutoutImageEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->setCutoutImageEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;)V

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView;->Q:Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView$Companion;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView;->R:Z

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePagePictureEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView;->setPictureEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePagePictureFrameView$PictureEventListener;)V

    goto :goto_5

    :cond_10
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$middlePageTextTemplateListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;->setTextTemplateEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView$TextTemplateEventListener;)V

    :goto_5
    invoke-virtual {v1, p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameViewContainer(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setOutScaleLimiter(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;)V

    invoke-virtual {v1, p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameViewLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->V:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v8, 0xe

    const/16 v5, 0xc

    packed-switch v0, :pswitch_data_0

    :cond_12
    :pswitch_0
    move-object v1, v4

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    if-nez v0, :cond_13

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/SvgFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4, v7}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$pictureEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->setPictureEventListener(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;)V

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    if-nez v0, :cond_16

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_6
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;->setOnAttachToWindowCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :cond_15
    move-object v5, v4

    goto :goto_6

    :cond_16
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    if-nez v0, :cond_17

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/CutoutImageFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/CutoutImageFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$cutoutImageEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/CutoutImageFrameView;->setCutoutFrameEventListener(Lcom/xt/retouch/edit/base/view/layer/CutoutImageFrameView$CutoutImageEventListener;)V

    goto/16 :goto_2

    :cond_17
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    if-nez v0, :cond_18

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$graffitiEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->setGraffitiEventListener(Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;)V

    goto/16 :goto_2

    :cond_18
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v0, v7}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :pswitch_7
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->setTextTemplateEventListener(Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->H:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->I:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->setOperateButtonCallback(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;)V

    goto/16 :goto_2

    :cond_19
    if-eqz v1, :cond_4

    goto/16 :goto_2

    :pswitch_9
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :pswitch_a
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :cond_1a
    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v0, v7}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;-><init>(ILandroid/content/Context;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V

    goto/16 :goto_2

    :cond_1b
    move-object v5, p4

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A(FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;

    iget v2, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object p3, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->q:Ljava/lang/Object;

    check-cast p3, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    iput-object p3, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;->t:I

    invoke-interface {v0, p1, p2, v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;

    invoke-direct {v5, p0, p4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$trySelectLayer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Integer;Z)V
    .locals 12

    move-object v8, p0

    iget-object v7, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v2

    iget-object v1, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v4, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v2, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    if-nez v0, :cond_4

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v1, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iput v1, v5, Landroid/graphics/PointF;->x:F

    :cond_3
    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iput v1, v5, Landroid/graphics/PointF;->y:F

    :cond_4
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layoutParams = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]layerPosition = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "] limitSize= ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->K1(II)F

    move-result v10

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    add-float/2addr v10, v0

    :goto_1
    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_5
    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v10, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;

    move v11, p2

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;-><init>(Lcom/xt/retouch/edit/base/view/layer/IFrameView;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Landroid/view/ViewGroup$LayoutParams;FZ)V

    iget-object v3, v8, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v3

    neg-float v1, v10

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$1;

    invoke-direct {v3, v6, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final b(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->F3(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->w()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->q(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->s:Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->t:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onlyConsumeSameLayerTouchMode new layer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->e(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    :cond_4
    return v1
.end method

.method public final f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAuxiliaryLineEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->Q:Z

    return v0
.end method

.method public final getBusinessTemplateModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    return v0
.end method

.method public final getConsiderParentLayerRotate()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->P:F

    return v0
.end method

.method public final getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    return-object v0
.end method

.method public getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    return-object v0
.end method

.method public final getCurrentRotation()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDisableLayerSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    return v0
.end method

.method public final getEnableSelectNextLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->S:Z

    return v0
.end method

.method public final getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-object v0
.end method

.method public final getGuideTipsController()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    return-object v0
.end method

.method public final getMiddlePageMovableStickerSet()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->T:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final getRotateDegree()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public final getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$stickerEventListener$1;

    return-object v0
.end method

.method public final getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textEventListener$1;

    return-object v0
.end method

.method public final getTextTemplateEventListener()Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView$TextTemplateEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateEventListener$1;

    return-object v0
.end method

.method public final getTextTemplateWatermarkEventListener()Lcom/xt/retouch/edit/base/view/FrameEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$textTemplateWatermarkEventListener$1;

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/edit/base/view/layer/IFrameView;ZF)F
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/16 v0, 0x8

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getCurrentVector()Landroid/graphics/PointF;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v5, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    const/4 v0, 0x0

    cmpl-float v1, v5, v0

    const/16 v0, 0x2c

    if-ltz v1, :cond_4

    int-to-float v0, v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    :goto_1
    mul-int/lit8 v0, v0, 0x5a

    int-to-float v3, v0

    sub-float/2addr v3, v5

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->G:Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->E:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    add-float v0, v3, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->E:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B:Z

    :cond_0
    neg-float v0, v3

    add-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->G:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_2
    move p3, v3

    :cond_1
    :goto_3
    return p3

    :cond_2
    const/4 p3, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->E:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->G:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-static {p0}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    int-to-float v0, v0

    sub-float v0, v5, v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->i:Landroid/graphics/PointF;

    goto :goto_0
.end method

.method public final j()V
    .locals 5

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    const/16 v0, 0x400

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    :cond_0
    return-void
.end method

.method public final k(F)F
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v1, v5, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v4, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_6

    div-float/2addr v4, v5

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v5, v0

    mul-float v1, v5, v4

    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/16 v0, 0xf

    int-to-float p1, v0

    div-float/2addr p1, v5

    :cond_0
    :goto_1
    return p1

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget p1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_3
    iget v0, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v5, v0

    mul-float v3, v5, v4

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    const/16 v0, 0xa

    int-to-float v4, v0

    div-float/2addr v4, v5

    :cond_4
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[limitScale] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move p1, v4

    goto :goto_1

    :cond_6
    move v4, p1

    goto/16 :goto_0
.end method

.method public final l(Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/PointF;
    .locals 13

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v6, v5, v4, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterLayer;I)Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-static {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterLayer;I)Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v8

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v6, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v6, v0

    iget v2, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    div-float/2addr v2, v0

    const/4 v7, 0x2

    const/16 v5, 0xf

    const/16 v4, 0xa

    const/high16 v12, 0x41700000    # 15.0f

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz p1, :cond_2

    iget v9, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v9, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v9, v0

    int-to-float v0, v7

    mul-float/2addr v10, v0

    cmpl-float v0, v9, v10

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v9, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    cmpg-float v0, v0, v12

    if-gez v0, :cond_1

    int-to-float v0, v5

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    iget v6, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v6, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    int-to-float v0, v7

    mul-float/2addr v8, v0

    cmpl-float v0, v6, v8

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v3

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v3, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v12

    if-gez v0, :cond_4

    int-to-float v0, v5

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v11

    if-gez v0, :cond_7

    int-to-float v0, v4

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    cmpg-float v0, v0, v11

    if-gez v0, :cond_9

    int-to-float v0, v4

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0
.end method

.method public final m(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;

    move-object v2, p0

    move v4, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onAddLayer$1;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/view/FrameViewContainer;ZZZ)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n(FFLandroid/os/Bundle;)V
    .locals 11

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->i:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;

    const/4 v10, 0x0

    move v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->t()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->h()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ButtonState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->getHasMove()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d0:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j()V

    sget-object v7, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v4}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b:Z

    if-eqz v0, :cond_a

    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->i:Z

    invoke-interface {v3, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a:Z

    if-eqz v0, :cond_b

    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    goto :goto_2

    :cond_b
    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->d:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->K:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    goto/16 :goto_0
.end method

.method public final p(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onReplaceLayer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v2, p1, v3, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;

    invoke-direct {v2, p2, v3, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;-><init>(Landroid/view/View;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/1WE;

    invoke-direct {v0, v2}, LX/1WE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final setActiveRootLayerAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m:Z

    return-void
.end method

.method public final setAuxiliaryLineEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->Q:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setAuxiliaryLineEnabled(Z)V

    return-void
.end method

.method public final setBatchEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r:Z

    return-void
.end method

.method public final setBusinessTemplateModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->R:Z

    return-void
.end method

.method public setCanSelectMainLayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u:Z

    return-void
.end method

.method public final setClickRootEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o:Z

    return-void
.end method

.method public final setConsiderParentLayerRotate(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->P:F

    return-void
.end method

.method public final setCurrentPanelType(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    return-void
.end method

.method public final setDisableLayerSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    return-void
.end method

.method public final setEnableSelectNextLayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->S:Z

    return-void
.end method

.method public final setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-void
.end method

.method public final setGuideTipsController(Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    return-void
.end method

.method public final setInEdit(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->n:Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    :cond_0
    return-void

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final setJigsawButtonCallback(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->I:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;

    return-void
.end method

.method public final setLayerController(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    return-void
.end method

.method public final setMiddlePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q:Z

    return-void
.end method

.method public final setNeedShowEraseView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->j:Z

    return-void
.end method

.method public final setOnlyConsumeSameLayer(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/retouch/layermanager/api/layer/LayerType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->s:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnlyConsumeSameLayerId(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->t:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOpenCutoutOptimizeEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setReferenceEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setReferenceEnable(Z)V

    return-void
.end method

.method public final setScenesModel(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    return-void
.end method

.method public final setTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->J:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final t(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->a()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->a(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer$removeLayerFrameView$2;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$removeLayerFrameView$2;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/IFrameView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->s:Ljava/util/Set;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(ZFZ)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q:Z

    if-nez v0, :cond_2

    neg-float v2, p2

    if-eqz p3, :cond_0

    invoke-virtual {p0, v3, p1, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h(Lcom/xt/retouch/edit/base/view/layer/IFrameView;ZF)F

    move-result v2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->g(IF)V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    neg-float v0, p2

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->g(IF)V

    goto :goto_0
.end method

.method public final w(F)V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k(F)F

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scale: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "testYuan2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->v(IFFZ)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3, v3}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->b(Z)V

    sget-object v1, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    new-instance v0, LX/1ac;

    invoke-direct {v0, p0, v2}, LX/1ac;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ThreadUtils;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->t(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->b(Z)V

    invoke-static {p0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->INVOKEVIRTUAL_com_xt_retouch_edit_base_view_FrameViewContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->a(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    new-instance v0, LX/1ad;

    invoke-direct {v0, p0, p1}, LX/1ad;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ThreadUtils;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->c(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->b()V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final y(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->j(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v6}, Lcom/retouch/layermanager/api/layer/Layer;->U0(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u:Z

    if-nez v0, :cond_2

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->N0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    move v4, p3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V

    :goto_1
    const/4 v5, 0x1

    :cond_3
    :goto_2
    return v5

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V

    goto :goto_1
.end method
