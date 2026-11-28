.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Landroid/view/View;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;

.field public final l:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;

.field public final m:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

.field public final q:I

.field public final r:Landroid/graphics/PointF;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$ivPicker$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$ivPicker$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$ivPalette$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$ivPalette$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPreview$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPreview$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$rvList$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$rvList$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$clContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$clContainer$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$clTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$clTips$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPickerContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPickerContainer$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPicker$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorPicker$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorAdapter$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->k:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->l:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->m:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$imageViewScrollListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$imageViewScrollListener$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->q:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->r:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$continuityClickTool$2;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/ColorAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/ColorAdapter;

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->m:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->k:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method

.method public final c4(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->q:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->q:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f4(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->l6(Lcom/retouch/layermanager/api/layer/Layer;I)V

    return-void
.end method

.method public final d4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :goto_1
    xor-int/lit8 v0, p1, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    :goto_3
    const-string v4, ""

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->r:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->c4(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$imageViewScrollListener$2$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-virtual {v3}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    iget-object v0, v3, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_4
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$imageViewScrollListener$2$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    goto :goto_5

    :cond_6
    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_7

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_2
.end method

.method public final e4(Z)V
    .locals 8

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->hide()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    const v3, 0x7f0930a7

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->d:Z

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    if-nez v0, :cond_3

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a:Lcom/xt/retouch/baseui/palette/PaletteHelper;

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;

    invoke-direct {v1, p0, v5}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;

    invoke-direct {v0, v5, v7, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v2, v6, v7, v1, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroid/graphics/Rect;ILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)Lcom/xt/retouch/baseui/palette/PaletteFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4, v3}, Lcom/xt/retouch/baseui/palette/BaseFragment2;->Z3(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    iget v0, v2, Lcom/xt/retouch/edit/base/ColorAdapter;->j:I

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_6
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final f4(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->c:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->setSelect(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_f

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_e

    :goto_3
    instance-of v1, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_9

    :goto_5
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/ColorAdapter;->X(I)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    :cond_4
    :goto_6
    return-void

    :cond_5
    if-eqz v1, :cond_8

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->l:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->m6()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_7
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v4

    if-eqz v4, :cond_4

    aget v1, v4, v3

    const/16 v0, 0xff

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v2, v1

    aget v0, v4, v5

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, 0x2

    aget v0, v4, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/ColorAdapter;->X(I)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_b
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_c

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e4(Z)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d4(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Zt;

    invoke-direct {v0, p0}, LX/1Zt;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Zs;

    invoke-direct {v0, p0}, LX/1Zs;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->setDrawMode(Ljava/lang/Integer;)V

    new-instance v0, LX/1Zv;

    invoke-direct {v0, v1, p0}, LX/1Zv;-><init>(Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iput v4, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a:Lcom/xt/retouch/edit/base/util/TextColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Y3()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$1;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->l:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initObservers$3;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "color_palette"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v4, "watermark"

    const-string v3, "styles"

    const-string v2, "text_color"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->e(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "color_picker"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->e(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
