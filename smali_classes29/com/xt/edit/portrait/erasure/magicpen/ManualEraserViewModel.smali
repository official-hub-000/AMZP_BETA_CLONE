.class public final Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

.field public b:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

.field public c:Lcom/xt/retouch/applauncher/api/AppContext;

.field public d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public e:I

.field public f:I

.field public g:Lcom/xt/retouch/effect/api/IEffect;

.field public h:Lcom/xt/retouch/effect/api/IEffect;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/util/Size;

.field public q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k:I

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->t:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;

    return-void
.end method


# virtual methods
.method public final k6()F
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->m6()Landroid/util/Size;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/16 v0, 0x64

    int-to-float v4, v0

    const v0, 0x3ba57eb5

    mul-float/2addr v4, v0

    const/4 v0, 0x1

    int-to-float v3, v0

    const v2, 0x3f0e38e4

    sub-float/2addr v3, v2

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    mul-float/2addr v4, v1

    const v0, 0x3f7eb503

    add-float/2addr v4, v0

    const v0, 0x44034000    # 525.0f

    div-float/2addr v0, v5

    mul-float/2addr v0, v4

    return v0
.end method

.method public final l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->b:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p:Landroid/util/Size;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p:Landroid/util/Size;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->a:Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6(IZ)V
    .locals 3

    iput p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p6()V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p6()V
    .locals 4

    const/4 v0, 0x1

    int-to-float v2, v0

    const v1, 0x3f0e38e4

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k:I

    int-to-float v3, v0

    mul-float/2addr v3, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->m6()Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k6()F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->q6()V

    return-void
.end method

.method public final q6()V
    .locals 5

    const/4 v0, 0x1

    int-to-float v2, v0

    const v1, 0x3f0e38e4

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k:I

    int-to-float v4, v0

    mul-float/2addr v4, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->k6()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->T5(FII)V

    iget v1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->t(III)V

    return-void
.end method
