.class public final Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final e:I

.field public f:Lcom/xt/retouch/painter/function/api/IPainter;

.field public g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

.field public h:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

.field public i:I

.field public j:F

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput p2, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->i:I

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "/composition"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->l4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->c4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    goto :goto_0
.end method

.method public final c4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->getHasFragmentResume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    return-void
.end method

.method public final g4(Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->l4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->c4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    return-void
.end method

.method public final j4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    return-void
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    return-void
.end method

.method public final l4(Z)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    :goto_0
    if-nez p1, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    if-nez p1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    float-to-int v4, v1

    if-eqz p1, :cond_1

    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    :goto_2
    xor-int/lit8 v6, p1, 0x1

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void

    :cond_1
    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703aa

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->h:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "compositionViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->i:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->W7(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->i:I

    :cond_0
    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->i:I

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14de

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    const-string v7, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->z:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oG;

    invoke-direct {v0, p0}, LX/1oG;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->z:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oH;

    invoke-direct {v0, p0}, LX/1oH;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->z:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->y:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oY;

    invoke-direct {v0, p0}, LX/1oY;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->z:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oZ;

    invoke-direct {v0, p0}, LX/1oZ;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->y:Landroid/widget/Button;

    new-instance v0, LX/1o8;

    invoke-direct {v0, p0}, LX/1o8;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1of;

    invoke-direct {v0, p0}, LX/1of;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1o7;

    invoke-direct {v0, p0}, LX/1o7;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initBackPressed$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initBackPressed$1;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v5, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->A:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->setPerspectiveEvent(Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->l4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$fitDraw$1;-><init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->K(Z)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "select_layer_no_panel"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "image_container_content"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->o4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setActiveRootLayerAllowed(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setConsiderParentLayerRotate(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->t4()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->A0(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606fd

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    return-void
.end method

.method public final p4()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->f:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4(F)V
    .locals 5

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->o4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->N6(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v4, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->o4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->L6(Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->t4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->s4(Z)V

    return-void
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setActiveRootLayerAllowed(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setConsiderParentLayerRotate(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->t4()V

    return-void
.end method

.method public final s4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->y:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void
.end method
