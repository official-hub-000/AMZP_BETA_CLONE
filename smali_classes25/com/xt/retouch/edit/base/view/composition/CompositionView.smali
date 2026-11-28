.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView$Companion;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic X0:I


# instance fields
.field public final A:I

.field public final A0:Landroid/graphics/Paint;

.field public B:I

.field public final B0:F

.field public C:I

.field public final C0:F

.field public final D:I

.field public final D0:F

.field public E:Z

.field public final E0:Landroid/graphics/drawable/Drawable;

.field public F:I

.field public final F0:F

.field public G:I

.field public final G0:F

.field public H:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public final H0:F

.field public I:F

.field public final I0:I

.field public J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

.field public final J0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public K:F

.field public final K0:Landroid/graphics/RectF;

.field public L:F

.field public final L0:Landroid/graphics/RectF;

.field public M:F

.field public final M0:Landroid/graphics/PointF;

.field public final N:Landroid/graphics/PointF;

.field public N0:Z

.field public final O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

.field public O0:F

.field public P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

.field public P0:F

.field public final Q:Landroid/graphics/drawable/Drawable;

.field public final Q0:F

.field public final R:Landroid/graphics/drawable/Drawable;

.field public R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final S0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/composition/CropIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final T:F

.field public final T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

.field public final U:F

.field public final U0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final V:F

.field public final V0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final W:I

.field public final W0:Landroid/graphics/PorterDuffXfermode;

.field public a:Z

.field public final a0:I

.field public b:I

.field public final b0:I

.field public final c:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

.field public c0:F

.field public final d:Landroid/graphics/PointF;

.field public d0:F

.field public final e:Landroid/graphics/PointF;

.field public e0:F

.field public final f:Landroid/graphics/PointF;

.field public f0:F

.field public g:Z

.field public g0:F

.field public final h:Landroid/graphics/PointF;

.field public h0:F

.field public final i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

.field public final i0:Landroid/graphics/Rect;

.field public final j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

.field public j0:Z

.field public final k:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

.field public k0:I

.field public final l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public m0:F

.field public n:Z

.field public final n0:F

.field public o:Z

.field public final o0:F

.field public p:I

.field public final p0:F

.field public q:Z

.field public q0:I

.field public r:Z

.field public final r0:Landroid/graphics/RectF;

.field public s:Z

.field public s0:Z

.field public t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

.field public t0:Z

.field public u:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

.field public final u0:Landroid/graphics/RectF;

.field public v:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

.field public final v0:Landroid/graphics/PointF;

.field public w:Lcom/xt/retouch/edit/base/view/composition/IToast;

.field public final w0:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final x0:Landroid/graphics/Paint;

.field public final y:I

.field public final y0:Landroid/graphics/Paint;

.field public final z:I

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-direct {v1, v6, v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    iput-object v3, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v22

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageParams;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageParams;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageParams;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m:Ljava/util/List;

    new-instance v21, Landroid/graphics/Paint;

    const/4 v7, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x:Landroid/graphics/Paint;

    const/16 v2, 0xe6

    iput v2, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->z:I

    const/16 v0, 0x66

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A:I

    iput v2, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B:I

    iput v2, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C:I

    const/16 v0, 0x80

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D:I

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N:Landroid/graphics/PointF;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V

    iput-object v2, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    const v0, 0x7f083398

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0833b4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0833b3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->S:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v20

    move/from16 v0, v20

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->a0:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v19

    move/from16 v0, v19

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b0:I

    new-instance v18, Landroid/graphics/Paint;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v17, Landroid/graphics/Paint;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k0:I

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/PointF;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v0:Landroid/graphics/PointF;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x0:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->z0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A0:Landroid/graphics/Paint;

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v11, v0

    iput v11, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B0:F

    const/high16 v16, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    iput v7, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C0:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v10, v0

    iput v10, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    const v0, 0x7f083351

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v12, v0

    iput v12, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v13, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v13, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    const/4 v14, 0x2

    int-to-float v0, v14

    mul-float/2addr v12, v0

    add-float/2addr v11, v12

    mul-float/2addr v0, v7

    sub-float/2addr v11, v0

    iput v11, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q0:F

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/16 v12, 0x8

    new-array v15, v12, [Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->c:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v13, 0x0

    aput-object v0, v15, v13

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->d:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v11, 0x1

    aput-object v0, v15, v11

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->e:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v0, v15, v14

    sget-object v14, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->f:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v0, 0x3

    aput-object v14, v15, v0

    sget-object v14, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->g:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v0, 0x4

    aput-object v14, v15, v0

    const/4 v14, 0x5

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->h:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v0, v15, v14

    sget-object v14, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->i:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v0, 0x6

    aput-object v14, v15, v0

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->j:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    const/4 v14, 0x7

    aput-object v0, v15, v14

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->S0:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/PerspectiveData;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, v0

    invoke-direct {v15, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v15, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->U0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    new-array v12, v12, [I

    fill-array-data v12, :array_0

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v14, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n0:F

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x6

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p0:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T:F

    move/from16 v0, v20

    int-to-float v0, v0

    add-float/2addr v6, v0

    move/from16 v0, v19

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->U:F

    move/from16 v0, v22

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o0:F

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V:F

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W:I

    const-string v11, "#F7F7F7"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x4

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y:I

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v23

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#33F4F6EF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#991C1D1B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#E6F1F4E9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v5, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->a:Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->h:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->q:LX/1rp;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->p:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$downAnimatorListener$1;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->b:Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->h:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->i:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->s:LX/1rq;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->r:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$upAnimatorListener$1;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->u:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$frameworkAdjustAnimatorListener$1;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->w:LX/1ro;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->j:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->k:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v5, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->v:LX/1rk;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->l:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c:Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->n:J

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->x:LX/1rt;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$compassHideListener$1;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    iget-wide v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->o:J

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->x:LX/1rt;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$compassShowListener$1;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W0:Landroid/graphics/PorterDuffXfermode;

    return-void

    :array_0
    .array-data 4
        0x7f0403db
        0x7f0403dc
        0x7f0403dd
        0x7f04052e
        0x7f0406c0
        0x7f040811
        0x7f040812
        0x7f040813
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    iget-object p0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p2

    iget v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p4

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setCropIcon(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/edit/base/view/composition/CompositionView;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b(ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static g(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/xt/retouch/edit/base/view/composition/ZoomParams;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    :goto_0
    cmpg-float v0, v4, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    :goto_1
    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-direct {v0, v5, v4, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    return-object v0

    :cond_0
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v0, v4

    div-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v5

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static j(FFF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final setCropIcon(Landroid/graphics/RectF;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->c:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->d:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->e:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->f:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G0:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->H0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->g:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->h:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->i:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->j:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I0:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final setFrameworkRect(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s(Z)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->l:J

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    return-void
.end method

.method public final C()V
    .locals 10

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s(Z)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v6, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->l:J

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;JJ)V

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    return-void
.end method

.method public final b(ZZ)V
    .locals 15

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f(FLandroid/graphics/PointF;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v10

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v0, v4

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v3, v0, v4

    if-gtz v3, :cond_0

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v3, v0, v4

    if-gtz v3, :cond_0

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_a

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-gez v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_9

    :cond_1
    invoke-static {v9, v10}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    move-result-object v5

    invoke-virtual {p0, v5, v10}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v1, v5, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->c:F

    iget v0, v5, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->d:F

    invoke-direct {v6, v4, v3, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    move-object v7, v2

    :goto_0
    if-eqz p1, :cond_6

    iget-object v8, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v11, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->j:J

    if-eqz p2, :cond_5

    iget-wide v13, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->k:J

    :goto_1
    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;JJ)V

    if-nez v6, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    const/4 v8, 0x0

    iget-wide v9, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->j:J

    if-eqz p2, :cond_4

    iget-wide v11, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->k:J

    :goto_2
    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;JJ)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_6
    invoke-direct {p0, v10}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setFrameworkRect(Landroid/graphics/RectF;)V

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6, v2}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r()V

    goto :goto_3

    :cond_9
    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-direct {v7, v3, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    move-object v6, v2

    goto :goto_0

    :cond_a
    move-object v10, v9

    move-object v6, v2

    move-object v7, v2

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k(Landroid/graphics/RectF;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView;I)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->l:J

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;JJ)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final e(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q0:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n0:F

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o0:F

    sub-float/2addr v4, v0

    iget v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C0:F

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C0:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q0:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n0:F

    add-float/2addr v1, v0

    add-float/2addr v1, v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C0:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_calculate_rect"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_calculate_rect  rect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v2, LX/1rv;

    invoke-direct {v2, p0}, LX/1rv;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v3
.end method

.method public final f(FLandroid/graphics/PointF;)V
    .locals 7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v2, v5, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orgFrameworkScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    iput v5, p2, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, p1

    iput v5, p2, Landroid/graphics/PointF;->y:F

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "displaySize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_calculate_display_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_calculate_display_size  info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v4, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, p1

    iput v4, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0
.end method

.method public final getErrorEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->U0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getFrameworkRect()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getHaveFlipHorizontal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    return v0
.end method

.method public final getHaveFlipVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    return v0
.end method

.method public final getModel()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W0:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public final getPicRotation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m:Ljava/util/List;

    return-object v0
.end method

.method public final getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    return-object v0
.end method

.method public final h(FZ)V
    .locals 20

    move/from16 v5, p1

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w:Lcom/xt/retouch/edit/base/view/composition/IToast;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124080

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/edit/base/view/composition/IToast;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput v5, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v0

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j(FFF)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    invoke-virtual {v3, v5, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f(FLandroid/graphics/PointF;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v3, v15, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k(Landroid/graphics/RectF;Z)Lkotlin/Pair;

    move-result-object v4

    if-eqz p2, :cond_7

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->A:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j0:Z

    if-eqz v0, :cond_6

    :goto_0
    iget-object v13, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->m:J

    const-wide/16 v11, 0x0

    move-wide/from16 v18, v11

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;JJ)V

    iget-object v5, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v8, 0x0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-wide v9, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->m:J

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;JJ)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_7
    invoke-direct {v3, v15}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setFrameworkRect(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final i(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/xt/retouch/util/GeometryUtils;->v(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, p0

    iget v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->a:I

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/util/GeometryUtils;->f(ILjava/util/List;Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->a:I

    invoke-static {p1, p2, v0, v1}, Lcom/xt/retouch/util/GeometryUtils;->n(Ljava/util/List;Ljava/util/List;IF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/16 v9, 0xc

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_1
    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x6

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_2
    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    const/16 v9, 0x9

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x3

    move v6, v5

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float v1, v3

    div-float v5, v2, v1

    iget v6, v0, Landroid/graphics/PointF;->y:F

    neg-float v7, v2

    div-float/2addr v7, v1

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_5
    iget v7, v0, Landroid/graphics/PointF;->x:F

    neg-float v5, v7

    int-to-float v1, v3

    div-float/2addr v5, v1

    const/4 v6, 0x0

    div-float/2addr v7, v1

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_6
    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    int-to-float v0, v3

    div-float v6, v1, v0

    const/4 v7, 0x0

    neg-float v8, v1

    div-float/2addr v8, v0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_7
    const/4 v5, 0x0

    iget v8, v0, Landroid/graphics/PointF;->y:F

    neg-float v6, v8

    int-to-float v1, v3

    div-float/2addr v6, v1

    iget v7, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v1

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final k(Landroid/graphics/RectF;Z)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/edit/base/view/composition/ZoomParams;",
            "Lcom/xt/retouch/edit/base/view/composition/TranslateParams;",
            ">;"
        }
    .end annotation

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    new-instance v8, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/PointF;

    aput-object v8, v1, v13

    aput-object v7, v1, v5

    const/4 v11, 0x2

    aput-object v4, v1, v11

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-static {v0, v12, v10, v3, v6}, Lcom/xt/retouch/util/GeometryUtils;->h(Lcom/xt/retouch/util/GeometryUtils;Ljava/util/List;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L0:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-nez p2, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v8, v0

    const v1, 0x3f8ccccd    # 1.1f

    cmpg-float v0, v9, v1

    if-gez v0, :cond_8

    cmpg-float v0, v8, v1

    if-gez v0, :cond_8

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v2, v6, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-direct {v6, v9, v8, v7, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpl-double v3, v0, v7

    if-lez v3, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v3, v1

    cmpl-double v0, v3, v7

    if-lez v0, :cond_3

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v2, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {p1}, Lcom/xt/retouch/util/GeometryUtils;->y(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v9

    iget v1, v7, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8, v7, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-static {v12, v2}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v7

    new-array v8, v11, [F

    new-array v1, v11, [F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    aput v0, v1, v13

    iget v0, v10, Landroid/graphics/PointF;->y:F

    aput v0, v1, v5

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v8, v13

    aget v0, v8, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v9}, Lcom/xt/retouch/util/GeometryUtils;->o(Ljava/util/List;Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_5
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->y:F

    :cond_6
    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-static {v0, v7, v2, v3, v6}, Lcom/xt/retouch/util/GeometryUtils;->h(Lcom/xt/retouch/util/GeometryUtils;Ljava/util/List;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    move-result-object v6

    goto :goto_4

    :cond_7
    invoke-static {v12, v9}, Lcom/xt/retouch/util/GeometryUtils;->o(Ljava/util/List;Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v3

    if-nez v3, :cond_9

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v4, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    move-result-object v6

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/graphics/PointF;",
            "Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;",
            "Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;",
            "Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;",
            "Lcom/xt/retouch/edit/base/view/composition/IToast;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1rn;

    move-object v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/1rn;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q0:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    const-string v1, "init_tag_status_height"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p0:F

    iput v0, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n0:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q0:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o0:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_calculate_safe_area"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_calculate_safe_area  safeAreaRect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Landroid/graphics/RectF;

    iget v1, v7, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_0

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v4, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C:I

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x168

    int-to-float v2, v0

    rem-float/2addr v1, v2

    float-to-double v4, v1

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v9

    const/high16 v15, 0x42340000    # 45.0f

    const/4 v4, 0x0

    if-gez v0, :cond_10

    const/4 v8, 0x0

    :goto_1
    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    rem-float/2addr v0, v2

    float-to-double v0, v0

    cmpg-double v5, v0, v9

    const/4 v12, 0x0

    if-gez v5, :cond_2

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    iput-boolean v12, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E:Z

    :cond_2
    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    rem-float/2addr v0, v2

    const/high16 v16, 0x40000000    # 2.0f

    cmpl-float v0, v0, v16

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E:Z

    :cond_3
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s:Z

    const/4 v13, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g0:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h0:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v1, v8

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_4

    iget v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W:I

    neg-int v0, v1

    invoke-virtual {v7, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_f

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g0:F

    iget v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h0:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b0:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->a0:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-float v0, v8, v4

    if-nez v0, :cond_e

    iget-object v9, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->S:Landroid/graphics/drawable/Drawable;

    :goto_3
    if-eqz v9, :cond_6

    iget v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b0:I

    neg-int v1, v7

    div-int/lit8 v0, v1, 0x2

    div-int/2addr v7, v5

    invoke-virtual {v9, v0, v1, v7, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k0:I

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f0:F

    cmpg-float v0, v7, v8

    if-nez v0, :cond_9

    :cond_7
    :goto_4
    iput v8, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f0:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/RectF;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    if-eqz v0, :cond_8

    const/4 v11, 0x3

    :goto_5
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v14

    int-to-float v0, v11

    div-float/2addr v14, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v0

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y0:Landroid/graphics/Paint;

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v10, 0x1

    :goto_6
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v8, v9, Landroid/graphics/RectF;->top:F

    int-to-float v7, v10

    mul-float v0, v13, v7

    add-float/2addr v8, v0

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y0:Landroid/graphics/Paint;

    move/from16 v20, v1

    move/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v18, v12

    move/from16 v19, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v8, v9, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v14

    add-float/2addr v8, v7

    iget v7, v9, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y0:Landroid/graphics/Paint;

    move/from16 v20, v8

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v11, :cond_13

    goto :goto_6

    :cond_8
    const/16 v11, 0x9

    goto :goto_5

    :cond_9
    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    iget-object v9, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v11, v0, [Landroid/graphics/PointF;

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v10, v11, v12

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v10, v11, v2

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v10, v11, v5

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v10, v11, v13

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v1, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v10

    sub-float v11, v8, v7

    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v11, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    neg-float v11, v11

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v11, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {v13, v12}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_c

    :cond_a
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_b
    :goto_7
    new-instance v11, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v10, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v11, v7, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v1, v10}, Lcom/xt/retouch/util/GeometryUtils;->v(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    invoke-static {v1, v10, v0}, Lcom/xt/retouch/util/GeometryUtils;->b(Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;)F

    move-result v10

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/RotateMode;->a:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iput-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m0:F

    goto :goto_7

    :cond_d
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    invoke-static {v1, v10, v0}, Lcom/xt/retouch/util/GeometryUtils;->b(Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;)F

    move-result v10

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v10

    iget v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m0:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v10, v1, v0

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iput-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    goto :goto_7

    :cond_e
    iget-object v9, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_f
    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k0:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_2

    :cond_10
    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_12

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_11

    const/high16 v8, 0x42340000    # 45.0f

    :goto_8
    iput v8, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    goto/16 :goto_1

    :cond_11
    const/high16 v8, -0x3dcc0000    # -45.0f

    goto :goto_8

    :cond_12
    iget v8, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    goto/16 :goto_1

    :cond_13
    iget v10, v9, Landroid/graphics/RectF;->left:F

    iget v8, v9, Landroid/graphics/RectF;->top:F

    iget v7, v9, Landroid/graphics/RectF;->right:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x0:Landroid/graphics/Paint;

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v18, v10

    move/from16 v19, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B0:F

    int-to-float v8, v5

    div-float/2addr v0, v8

    sub-float v18, v7, v0

    add-float/2addr v7, v0

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w0:Landroid/graphics/Paint;

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v19, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w0:Landroid/graphics/Paint;

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v19, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B0:F

    div-float/2addr v0, v8

    sub-float v19, v7, v0

    add-float/2addr v7, v0

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w0:Landroid/graphics/Paint;

    move/from16 v20, v1

    move/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v18, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w0:Landroid/graphics/Paint;

    move/from16 v20, v1

    move/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v18, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_21

    :goto_9
    iget-object v12, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_14

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v12, v11, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_14
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_15
    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_20

    :goto_a
    iget-object v12, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_16

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v12, v11, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_16
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_17
    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    :goto_b
    iget-object v12, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_18

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v12, v11, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_18
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_19
    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1e

    :goto_c
    iget-object v12, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_1a

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D0:F

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v12, v11, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1a
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    if-eqz v0, :cond_1c

    iget-object v8, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->z0:Landroid/graphics/Paint;

    invoke-virtual {v6, v8, v7, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v9, v1, v0

    int-to-float v0, v5

    div-float/2addr v9, v0

    sub-float/2addr v9, v1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124179

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v9

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A0:Landroid/graphics/Paint;

    invoke-virtual {v6, v8, v7, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1c
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->g:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-object v10, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v9, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->c:F

    iget v0, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    add-float/2addr v9, v0

    iget v0, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    int-to-float v8, v5

    div-float/2addr v0, v8

    sub-float/2addr v9, v0

    iget v1, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->d:F

    iget v0, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->s:I

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v10, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->o:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    const/16 v9, -0x2d

    :goto_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->o:Ljava/util/Map;

    int-to-float v1, v9

    add-float/2addr v1, v15

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x2d

    if-gt v9, v0, :cond_22

    goto :goto_d

    :cond_1e
    const/16 v0, 0x1d4c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_c

    :cond_1f
    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_b

    :cond_20
    const/16 v0, 0x9c4

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_a

    :cond_21
    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_9

    :cond_22
    iget-object v0, v10, Lcom/xt/retouch/edit/base/model/PerspectiveData;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v5, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->u:Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->w:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_26

    sget v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->x:I

    const/16 v11, 0xb2

    :goto_f
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    const/16 v1, 0xff

    if-nez v0, :cond_24

    sget v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->y:I

    const/16 v11, 0xff

    :cond_24
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    int-to-float v9, v9

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->p:Landroid/graphics/Paint;

    move-object v13, v6

    move v15, v4

    move/from16 v17, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_23

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v9, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    sget v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->v:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    neg-float v9, v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j(FFF)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_10
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->q:Landroid/graphics/Paint;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v6, v9, v5, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_e

    :cond_25
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->q:Landroid/graphics/Paint;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_10

    :cond_26
    const/16 v11, 0x7f

    goto/16 :goto_f

    :cond_27
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->k:I

    div-int/lit8 v0, v1, 0x2

    int-to-float v10, v0

    int-to-float v1, v1

    mul-float/2addr v1, v1

    mul-float v0, v10, v10

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v9, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v10

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v9, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v10

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v9, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v11

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->i:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v10, v11

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->l:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v11

    iget-object v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v0, v7, Lcom/xt/retouch/edit/base/model/PerspectiveData;->l:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/model/PerspectiveData;->m:I

    int-to-float v1, v0

    add-float/2addr v1, v9

    iget-object v0, v7, Lcom/xt/retouch/edit/base/model/PerspectiveData;->n:Landroid/graphics/Paint;

    move v15, v1

    move-object/from16 v16, v0

    move v13, v10

    move-object v11, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v7, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_28

    iget-object v6, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    neg-float v1, v0

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    div-float/2addr v0, v8

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->a(F)V

    :cond_28
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->u:Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->v:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j(FFF)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b:I

    sub-int/2addr v0, p5

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    iput p5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b:I

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n()V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f(FLandroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->b(ZZ)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d(Z)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    return v0

    :cond_0
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->e:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    const/4 v5, 0x0

    const v8, 0x7f124080

    const/4 v10, 0x6

    const/4 v3, 0x2

    if-eq v6, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v7, 0x4

    const/4 v6, 0x3

    if-eq v4, v0, :cond_32

    if-eq v4, v3, :cond_e

    :cond_1
    :goto_0
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->e:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-ne v6, v4, :cond_2

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    if-eqz v4, :cond_3

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w:Lcom/xt/retouch/edit/base/view/composition/IToast;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f124080

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/xt/retouch/edit/base/view/composition/IToast;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v6, v4, 0xff

    if-eqz v6, :cond_d

    if-eq v6, v0, :cond_c

    if-eq v6, v3, :cond_6

    const/4 v4, 0x5

    if-eq v6, v4, :cond_5

    const/4 v1, 0x6

    if-eq v6, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    sget-object v9, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v4}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M:F

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N:Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v4, v2

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-virtual {v6, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_6
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    if-ne v4, v6, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v4, v3, :cond_7

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L:F

    :cond_7
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    const/4 v8, 0x0

    if-ne v4, v6, :cond_a

    sget-object v10, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v6, v4}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v11

    iget v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M:F

    div-float v10, v11, v4

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v9, :cond_8

    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v10, v10, v6, v4}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-interface {v9, v7, v8}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_8
    iput v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M:F

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v6, v4

    int-to-float v4, v3

    div-float/2addr v6, v4

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v3, v1

    div-float/2addr v3, v4

    invoke-direct {v9, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_9

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N:Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v1

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-direct {v6, v5, v3}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-interface {v7, v6, v8}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_9
    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N:Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_1

    :cond_a
    sget-object v3, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    if-ne v4, v3, :cond_2

    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_b

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K:F

    sub-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L:F

    sub-float/2addr v4, v3

    invoke-direct {v6, v5, v4}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-interface {v7, v6, v8}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L:F

    goto/16 :goto_1

    :cond_c
    sget-object v3, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d(Z)V

    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v3, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->a(Landroid/view/MotionEvent;)V

    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iput-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    goto/16 :goto_1

    :cond_d
    iget-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v3, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    sget-object v3, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->L:F

    goto/16 :goto_1

    :cond_e
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v4, 0x0

    if-eq v9, v0, :cond_2f

    if-eq v9, v6, :cond_16

    if-eq v9, v10, :cond_f

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_f
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v11, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    iget v6, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->b:F

    sub-float v6, v7, v6

    add-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v6, v8, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    cmpg-float v6, v9, v6

    if-gez v6, :cond_10

    iput v11, v8, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    :cond_10
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v8, v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    div-float/2addr v8, v10

    cmpl-float v6, v6, v8

    if-lez v6, :cond_11

    cmpl-float v6, v11, v4

    if-lez v6, :cond_15

    iput v8, v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    :cond_11
    :goto_3
    iget v8, v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    sget-object v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->u:Lcom/xt/retouch/edit/base/model/PerspectiveData$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->v:I

    int-to-float v9, v6

    div-float/2addr v8, v9

    neg-float v8, v8

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v8, v4, v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j(FFF)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput v4, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    :cond_12
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v8, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    div-float/2addr v8, v9

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v8, v4, v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j(FFF)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-boolean v4, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->t:Z

    if-eqz v4, :cond_13

    invoke-static {v2}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v5, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->t:Z

    :cond_13
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v4, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    div-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v10

    if-ltz v4, :cond_14

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v0, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->t:Z

    :cond_14
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput v7, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->b:F

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    goto/16 :goto_2

    :cond_15
    neg-float v6, v8

    iput v6, v9, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    goto :goto_3

    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-boolean v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    if-eqz v11, :cond_18

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w:Lcom/xt/retouch/edit/base/view/composition/IToast;

    if-eqz v6, :cond_17

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v4, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/xt/retouch/edit/base/view/composition/IToast;->a(Ljava/lang/String;)V

    :cond_17
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O0:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P0:F

    goto/16 :goto_2

    :cond_18
    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N0:Z

    iget v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O0:F

    sub-float/2addr v10, v8

    iget v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P0:F

    sub-float/2addr v9, v8

    iget-object v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v15, -0x40800000    # -1.0f

    packed-switch v8, :pswitch_data_0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    :goto_5
    new-array v12, v7, [Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v11, v12, v5

    new-instance v11, Landroid/graphics/PointF;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v11, v12, v0

    new-instance v11, Landroid/graphics/PointF;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v11, v12, v3

    new-instance v11, Landroid/graphics/PointF;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v11, v12, v6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r0:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    invoke-static {v9}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i(Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    invoke-static {v9}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v11, v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i(Ljava/util/List;Ljava/util/List;)V

    iget-object v13, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/high16 v10, 0x42a10000    # 80.5f

    mul-float/2addr v14, v10

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v12, v10

    iget v10, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q0:F

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v10, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->Q0:F

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v11

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_19

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpl-float v11, v11, v10

    if-ltz v11, :cond_19

    :goto_6
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->K0:Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setFrameworkRect(Landroid/graphics/RectF;)V

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    goto/16 :goto_4

    :cond_19
    iget v12, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v11, v12, v4

    if-nez v11, :cond_1c

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    cmpg-float v8, v8, v9

    if-gez v8, :cond_1b

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    sub-float/2addr v9, v8

    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_1a

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    :goto_8
    sub-float/2addr v10, v8

    :goto_9
    iget-object v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    goto :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto :goto_7

    :cond_1c
    cmpg-float v11, v12, v16

    if-nez v11, :cond_1d

    iget-object v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v12, v11

    :cond_1d
    cmpl-float v8, v12, v8

    if-lez v8, :cond_1e

    mul-float v9, v10, v12

    :goto_a
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    sub-float/2addr v9, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    goto :goto_8

    :cond_1e
    div-float v10, v9, v12

    goto :goto_a

    :pswitch_0
    neg-float v7, v10

    int-to-float v6, v3

    div-float/2addr v7, v6

    div-float/2addr v10, v6

    move-object v11, v2

    move v12, v4

    move v13, v7

    move v14, v9

    move v15, v10

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_6

    :pswitch_1
    neg-float v9, v9

    neg-float v8, v10

    int-to-float v6, v3

    div-float/2addr v8, v6

    div-float/2addr v10, v6

    move v13, v4

    move v14, v10

    move v15, v7

    move-object v10, v2

    move v11, v9

    move v12, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_6

    :pswitch_2
    neg-float v7, v9

    int-to-float v6, v3

    div-float/2addr v7, v6

    div-float/2addr v9, v6

    move-object v6, v2

    move v7, v7

    move v8, v4

    move v9, v9

    move v10, v10

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto :goto_6

    :pswitch_3
    neg-float v8, v10

    neg-float v7, v9

    int-to-float v6, v3

    div-float/2addr v7, v6

    div-float/2addr v9, v6

    const/16 v11, 0x8

    move-object v6, v2

    move v9, v9

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_6

    :pswitch_4
    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v9

    move v15, v10

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_6

    :pswitch_5
    neg-float v6, v10

    const/16 v15, 0x9

    move-object v10, v2

    move v11, v4

    move v12, v6

    move v13, v9

    move v14, v4

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_6

    :pswitch_6
    neg-float v7, v9

    const/4 v11, 0x6

    move-object v6, v2

    move v8, v4

    move v9, v4

    move v10, v10

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_6

    :pswitch_7
    neg-float v7, v9

    neg-float v6, v10

    const/16 v13, 0xc

    move v12, v4

    move v11, v4

    move-object v8, v2

    move v9, v7

    move v10, v6

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_6

    :pswitch_8
    iget v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v8, v9, v4

    if-nez v8, :cond_1f

    const/4 v11, 0x0

    :goto_b
    neg-float v9, v11

    int-to-float v8, v3

    div-float/2addr v9, v8

    div-float/2addr v11, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_1f
    cmpg-float v8, v9, v15

    if-nez v8, :cond_20

    iget-object v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    div-float/2addr v9, v8

    :cond_20
    div-float v11, v10, v9

    goto :goto_b

    :pswitch_9
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v9, v11, v4

    if-nez v9, :cond_21

    const/4 v9, 0x0

    :goto_c
    int-to-float v11, v3

    div-float v19, v9, v11

    neg-float v9, v9

    div-float/2addr v9, v11

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_21
    cmpg-float v9, v11, v15

    if-nez v9, :cond_22

    iget-object v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    div-float/2addr v11, v9

    :cond_22
    div-float v9, v10, v11

    goto :goto_c

    :pswitch_a
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v10, v11, v4

    if-nez v10, :cond_23

    const/4 v11, 0x0

    :goto_d
    neg-float v12, v11

    int-to-float v10, v3

    div-float/2addr v12, v10

    div-float/2addr v11, v10

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_23
    cmpg-float v10, v11, v15

    if-nez v10, :cond_24

    iget-object v10, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v11, v10

    :cond_24
    mul-float/2addr v11, v9

    goto :goto_d

    :pswitch_b
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v10, v11, v4

    if-nez v10, :cond_25

    const/4 v11, 0x0

    :goto_e
    int-to-float v12, v3

    div-float v18, v11, v12

    neg-float v10, v11

    div-float/2addr v10, v12

    const/16 v22, 0x8

    move-object/from16 v17, v2

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_25
    cmpg-float v10, v11, v15

    if-nez v10, :cond_26

    iget-object v10, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v11, v10

    :cond_26
    mul-float/2addr v11, v9

    goto :goto_e

    :pswitch_c
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v14, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v11, v14, v4

    if-nez v11, :cond_27

    :goto_f
    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_27
    cmpg-float v11, v14, v15

    if-nez v11, :cond_28

    iget-object v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v11

    :cond_28
    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    neg-float v11, v14

    invoke-direct {v12, v11, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    goto :goto_f

    :pswitch_d
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v14, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v11, v14, v4

    if-nez v11, :cond_29

    :goto_10
    const/16 v22, 0x9

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_29
    cmpg-float v11, v14, v15

    if-nez v11, :cond_2a

    iget-object v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v11

    :cond_2a
    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    neg-float v11, v14

    invoke-direct {v12, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    goto :goto_10

    :pswitch_e
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v14, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v11, v14, v4

    if-nez v11, :cond_2b

    :goto_11
    const/16 v22, 0x6

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_2b
    cmpg-float v11, v14, v15

    if-nez v11, :cond_2c

    iget-object v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v11

    :cond_2c
    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    goto :goto_11

    :pswitch_f
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    iget v14, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->I:F

    cmpg-float v11, v14, v4

    if-nez v11, :cond_2d

    :goto_12
    const/16 v22, 0xc

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A(Lcom/xt/retouch/edit/base/view/composition/CompositionView;FFFFI)V

    goto/16 :goto_5

    :cond_2d
    cmpg-float v11, v14, v15

    if-nez v11, :cond_2e

    iget-object v11, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v11

    :cond_2e
    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    goto :goto_12

    :cond_2f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    sget-object v12, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v11, Landroid/graphics/PointF;

    iget v10, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c0:F

    iget v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g0:F

    sub-float/2addr v10, v6

    iget v7, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d0:F

    iget v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h0:F

    sub-float/2addr v7, v6

    invoke-direct {v11, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/util/MathUtil;->e(Landroid/graphics/PointF;)F

    move-result v11

    new-instance v10, Landroid/graphics/PointF;

    iget v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g0:F

    sub-float v7, v9, v6

    iget v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h0:F

    sub-float v6, v8, v6

    invoke-direct {v10, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->e(Landroid/graphics/PointF;)F

    move-result v10

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v6, 0x43340000    # 180.0f

    cmpl-float v6, v7, v6

    const/16 v7, 0x168

    if-lez v6, :cond_30

    cmpl-float v4, v10, v4

    if-lez v4, :cond_31

    int-to-float v4, v7

    sub-float/2addr v10, v4

    :cond_30
    :goto_13
    iget v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    int-to-float v4, v3

    div-float/2addr v10, v4

    add-float/2addr v6, v10

    int-to-float v4, v7

    rem-float/2addr v6, v4

    iput v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    iput v9, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c0:F

    iput v8, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d0:F

    goto/16 :goto_2

    :cond_31
    int-to-float v4, v7

    add-float/2addr v10, v4

    goto :goto_13

    :cond_32
    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    if-nez v4, :cond_33

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->a(Landroid/view/MotionEvent;)V

    :cond_33
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_37

    if-eq v4, v10, :cond_36

    if-eq v4, v6, :cond_35

    if-eq v4, v7, :cond_34

    :goto_14
    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v2, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w(ZZ)V

    goto :goto_14

    :cond_35
    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-static {v2, v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView;I)V

    goto :goto_14

    :cond_36
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_37
    iget v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f0:F

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r()V

    goto :goto_14

    :cond_38
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v2, v4}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->cancel()V

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    :cond_39
    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    add-int/lit8 v6, v4, -0x14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    add-int/lit8 v4, v4, -0x14

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s:Z

    and-int/2addr v11, v4

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j0:Z

    xor-int/lit8 v4, v4, 0x1

    and-int/2addr v11, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v10, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v9, v4

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q:Z

    if-nez v4, :cond_3f

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    :goto_15
    iput-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    if-eqz v4, :cond_3a

    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v7, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->d:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    :goto_16
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->d:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-eq v6, v4, :cond_1

    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    if-eqz v4, :cond_42

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w:Lcom/xt/retouch/edit/base/view/composition/IToast;

    if-eqz v6, :cond_1

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v4, v8}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/xt/retouch/edit/base/view/composition/IToast;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    iget-boolean v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    if-eqz v4, :cond_3c

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->R0:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    if-eq v6, v4, :cond_3c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O0:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P0:F

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->A:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-boolean v4, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j0:Z

    if-eqz v4, :cond_3b

    :goto_17
    iput-boolean v5, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->c:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    goto :goto_16

    :cond_3b
    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_17

    :cond_3c
    if-eqz v11, :cond_3d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c0:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d0:F

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->b:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->E:Z

    goto :goto_16

    :cond_3d
    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget-boolean v4, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->h:Z

    if-eqz v4, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    new-instance v7, Landroid/graphics/RectF;

    iget-object v4, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->g:Landroid/graphics/RectF;

    invoke-direct {v7, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    sget-object v4, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v6, v4

    iput v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v10, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->b:F

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->f:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v0, v4, Lcom/xt/retouch/edit/base/model/PerspectiveData;->t:Z

    goto/16 :goto_16

    :cond_3e
    sget-object v4, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->e:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    goto/16 :goto_16

    :cond_3f
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->S0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v4, v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v10, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_40

    goto/16 :goto_15

    :cond_41
    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_15

    :cond_42
    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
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

    :pswitch_data_1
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

.method public final p(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Landroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x42a10000    # 80.5f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final q(Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v3, v0, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x1

    aput-object v2, v3, v6

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/2addr p1, v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v5, :cond_2

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    neg-float v0, v0

    invoke-direct {v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    const/4 v4, 0x0

    invoke-interface {v5, v4, v1, v4}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->h(FF)V

    invoke-interface {v5, v4, p1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->e(Ljava/lang/Integer;Z)V

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    neg-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-interface {v5, v4, v3, v4}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    :cond_2
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    neg-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f0:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m0:F

    neg-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m0:F

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    goto :goto_0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->z()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x()V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->A:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j0:Z

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final s(Z)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/edit/base/view/composition/ZoomParams;",
            "Lcom/xt/retouch/edit/base/view/composition/RotateParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    float-to-int v0, v0

    div-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    mul-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    neg-float v0, v0

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f(FLandroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    if-eqz p1, :cond_1

    const/16 v1, -0x5a

    :goto_0
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    int-to-float v1, v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-direct {v1, v4, v4, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v(Z)V

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method public final setMode(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView;I)V

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q:Z

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s:Z

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->l()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;->a(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V

    :cond_1
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    div-int/lit8 v8, v0, 0x5a

    const/4 v7, 0x4

    new-array v4, v7, [Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    const/4 v6, 0x1

    aput-object v0, v4, v6

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    const/4 v3, 0x2

    aput-object v0, v4, v3

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    const/4 v2, 0x3

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    if-eqz v0, :cond_2

    new-array v1, v7, [Landroid/graphics/PointF;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    if-eqz v0, :cond_3

    new-array v1, v7, [Landroid/graphics/PointF;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    rem-int v0, v8, v1

    if-ltz v0, :cond_9

    :goto_0
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_8

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_7

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_6

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iput v4, v0, Landroid/graphics/PointF;->x:F

    iput v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iput v4, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_4
    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iput v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    rem-int/2addr v8, v3

    if-nez v8, :cond_5

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    return-void

    :cond_5
    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_6
    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_7
    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_8
    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    add-int/2addr v0, v1

    goto/16 :goto_0
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g0:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T:F

    add-float/2addr v1, v2

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->W:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h0:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->U:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V:F

    sub-float/2addr v1, v0

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V:F

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setFrameworkRect(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->z()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->x()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final w(ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_3

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    add-float/2addr v1, v0

    neg-float v2, v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    const/4 v6, 0x0

    invoke-interface {v7, v6, v3, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-interface {v7, v4, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v7, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->h(FF)V

    invoke-interface {v7, v6, v2}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->e(Ljava/lang/Integer;Z)V

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o:Z

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v7, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->h(FF)V

    invoke-interface {v7, v6, v5}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->e(Ljava/lang/Integer;Z)V

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n:Z

    :cond_1
    invoke-interface {v7}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->f()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->l0:Lcom/xt/retouch/edit/base/view/composition/RotateMode;

    const/4 v1, 0x0

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e0:F

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f0:F

    iput v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m0:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iput v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->p:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v(Z)V

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->l()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->k(Landroid/graphics/RectF;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget v3, v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-interface {v7, v4, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_2
    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t0:Z

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->s0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;->a()V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/model/PerspectiveData;->c:F

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    iget v3, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->e:I

    int-to-float v1, v3

    add-float/2addr v1, v5

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->s:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->d:F

    iget-object v2, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->g:Landroid/graphics/RectF;

    int-to-float v0, v3

    add-float/2addr v5, v0

    iput v5, v2, Landroid/graphics/RectF;->top:F

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveData;->f:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    iget v0, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->f:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->g:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->e:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->s:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final y(FZ)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->T0:Lcom/xt/retouch/edit/base/model/PerspectiveData;

    neg-float v2, p1

    iget v1, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->r:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/edit/base/model/PerspectiveData;->a:F

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u0:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v7, v0

    div-float/2addr v1, v7

    sub-float/2addr v5, v1

    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v0:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->M0:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v7

    add-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
