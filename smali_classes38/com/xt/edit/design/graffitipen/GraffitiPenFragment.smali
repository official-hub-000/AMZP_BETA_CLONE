.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$LinearLayoutManagerWrapper;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public A:Lcom/xt/edit/design/layermask/LayerMaskFragment;

.field public B:Z

.field public final C:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

.field public final G:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorSelectListener$1;

.field public final H:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorSelectListener$1;

.field public final I:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;

.field public final J:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorPenSelectListener$1;

.field public final K:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$paletteCallback$1;

.field public final L:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorPenSelectListener$1;

.field public final M:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

.field public final N:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

.field public final O:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$penModeChangeListener$1;

.field public final P:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$moveToChangeListener$1;

.field public final Q:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onSliderChangeListener$1;

.field public final R:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onWordSpacingSliderChangeListener$1;

.field public final S:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onAlphaSliderChangeListener$1;

.field public final T:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;

.field public final U:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;

.field public final V:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;

.field public final W:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenGroupItemOnClickListener$1;

.field public l:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

.field public m:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

.field public n:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public o:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

.field public p:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public q:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public r:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public s:Lcom/xt/edit/api/IEditPerformMonitor;

.field public t:Lcom/xt/edit/api/IBlendModeConfigProvider;

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public v:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

.field public w:Lcom/xt/retouch/text/api/ITextRouter;

.field public x:Lcom/xt/retouch/edit/base/util/GifGuideManager;

.field public final y:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;

.field public z:Lcom/xt/edit/design/graffitipen/GraffitiEditFragment;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->y:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$blendPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$blendPanelAdapter$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/StickerAnimationManager;-><init>()V

    const-string v1, "GraffitiPenFragment"

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v3, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$2;

    invoke-direct {v3, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$3;

    invoke-direct {v5, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/design/sticker/StickerAnimationManager;->a(Lcom/xt/edit/design/sticker/StickerAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->F:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorSelectListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->G:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorSelectListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorSelectListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->H:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorSelectListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->I:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorPenSelectListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->J:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorPenSelectListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$paletteCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$paletteCallback$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->K:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$paletteCallback$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorPenSelectListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->L:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorPenSelectListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->M:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->N:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$penModeChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$penModeChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->O:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$penModeChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$moveToChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$moveToChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->P:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$moveToChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onSliderChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->Q:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onWordSpacingSliderChangeListener$1;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onWordSpacingSliderChangeListener$1;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->R:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onWordSpacingSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onAlphaSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onAlphaSliderChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->S:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onAlphaSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->T:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->U:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->V:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenGroupItemOnClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenGroupItemOnClickListener$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->W:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenGroupItemOnClickListener$1;

    return-void
.end method


# virtual methods
.method public final A4(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->z:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    mul-int/lit16 v0, p1, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iput v1, v2, Lcom/xt/retouch/edit/base/view/DisplayPenView;->m:I

    if-eqz v0, :cond_1

    iput v1, v2, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    goto :goto_0
.end method

.method public final B4(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/graffiti_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;->c:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->y4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->Y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iget-object v7, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;->b:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v1, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;->d:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-nez v7, :cond_3

    return-void

    :cond_1
    if-ne v0, v9, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->w4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    if-eqz v1, :cond_4

    iget v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;->c:I

    if-ne v0, v9, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v1, v4, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v9}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->W(IZ)V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v5, v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->a0(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v6

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v2, v8}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$handleDeepLink$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C4(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D4(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    iget-object v2, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    const-string v4, "lifecycleOwner"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, LX/1cZ;

    invoke-direct {v0, v5}, LX/1cZ;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/1ca;

    invoke-direct {v0, v5}, LX/1ca;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, LX/1cc;

    invoke-direct {v0, v5}, LX/1cc;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initAfterCanvasReady$1;

    invoke-direct {v1, v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initAfterCanvasReady$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1cX;

    invoke-direct {v0, p0}, LX/1cX;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final F4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->n:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->m:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    if-eqz v1, :cond_4

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/xt/retouch/palette/api/router/IPaletteRouter;->a(I)Lcom/xt/retouch/palette/view/PaletteFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->K:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$paletteCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    iput-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->n:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->n:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "PaletteFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0929c4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_1

    :cond_4
    const-string v0, "paletteRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070572

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070439

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    :goto_2
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->e1:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->o4()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/graffiti_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X6(Z)V

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P7(Landroid/net/Uri;)Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B4(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y3()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->e4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->E4()V

    :cond_0
    return-void
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070437

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_0
.end method

.method public final a4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()F
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->o4()F

    move-result v1

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f070513

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_1
.end method

.method public final e4()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->s:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->E4()V

    :cond_0
    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 38

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0c13a3

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v5, v3, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->l:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->I(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v6, v4, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v1, "color_graffiti_pen"

    invoke-interface {v4, v1, v1, v2}, Lcom/xt/edit/api/IEditReport;->h5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    const-string v13, "lifecycleOwner"

    if-nez v1, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    iget-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v1, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m0:Lcom/xt/retouch/config/api/IConfigManager;

    iput-boolean v3, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p1:Z

    iput-boolean v3, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a1:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v14, "effectProvider"

    if-eqz v4, :cond_30

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->c()Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    move-result-object v4

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;

    const-string v10, "graffitiPenProvider"

    if-nez v4, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_5
    iget-object v9, v4, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_6
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$1;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;

    if-nez v4, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_7
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_8
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$2;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;

    if-nez v4, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_9
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;

    if-nez v4, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_a
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;

    if-nez v4, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_b
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_c
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$3;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v9, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_d
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$4;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$4;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v9, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_e
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$5;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$5;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v9, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_f
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$6;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$6;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v6, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_10
    new-instance v4, LX/1cW;

    invoke-direct {v4, v1}, LX/1cW;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O7()V

    iput-boolean v3, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B:Z

    :cond_11
    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v6

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w1:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;

    invoke-interface {v6, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    invoke-direct {v4, v6}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K0:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    :cond_12
    const/16 v4, 0xb

    new-array v4, v4, [Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    new-instance v15, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v16, 0x7f123c23

    const v17, 0x7f08364c

    const v18, 0x7f08364d

    const/16 v29, 0x0

    const/16 v22, 0x78

    move/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v19, v3

    invoke-direct/range {v15 .. v22}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    aput-object v15, v4, v3

    new-instance v15, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v16, 0x7f123c24

    const v17, 0x7f0833d4

    const v18, 0x7f0833d5

    move/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v19, v3

    invoke-direct/range {v15 .. v22}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x1

    aput-object v15, v4, v5

    new-instance v23, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v24, 0x7f123c25

    const v25, 0x7f0833de

    const/4 v7, 0x1

    move/from16 v26, v25

    move/from16 v28, v3

    move/from16 v27, v3

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x2

    aput-object v23, v4, v5

    new-instance v23, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v24, 0x7f12432d

    const v25, 0x7f08366b

    const v26, 0x7f08366c

    move/from16 v28, v3

    move/from16 v27, v3

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x3

    aput-object v23, v4, v5

    new-instance v30, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v31, 0x7f124128

    const v32, 0x7f0835b7

    sget-object v6, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v6}, Lcom/xt/retouch/util/KvSettingProvider;->U3()Z

    move-result v35

    const-string v36, ""

    const/16 v37, 0x18

    move/from16 v33, v32

    move/from16 v34, v3

    invoke-direct/range {v30 .. v37}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x4

    aput-object v30, v4, v5

    new-instance v30, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v31, 0x7f123a5d

    const v32, 0x7f083676

    const v33, 0x7f083677

    invoke-virtual {v6}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v35

    const-string v36, "liquefy"

    move/from16 v34, v3

    invoke-direct/range {v30 .. v37}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x5

    aput-object v30, v4, v5

    new-instance v15, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v16, 0x7f123ef9

    const v17, 0x7f083661

    const v18, 0x7f083662

    const/4 v6, 0x0

    const/16 v31, 0x78

    move/from16 v20, v3

    move/from16 v19, v3

    move-object/from16 v21, v29

    move/from16 v22, v22

    invoke-direct/range {v15 .. v22}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x6

    aput-object v15, v4, v5

    new-instance v23, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v24, 0x7f123c29

    const v25, 0x7f083665

    const v26, 0x7f083667

    const/16 v30, 0x70

    move/from16 v27, v7

    move/from16 v28, v3

    move-object/from16 v29, v29

    invoke-direct/range {v23 .. v30}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/4 v5, 0x7

    aput-object v23, v4, v5

    new-instance v15, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v16, 0x7f123c26

    const v17, 0x7f08365b

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v19, v3

    move-object/from16 v21, v29

    move/from16 v22, v22

    invoke-direct/range {v15 .. v22}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/16 v5, 0x8

    aput-object v15, v4, v5

    new-instance v23, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v24, 0x7f123c28

    const v25, 0x7f08365e

    const v26, 0x7f08365f

    move/from16 v27, v7

    move/from16 v28, v3

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v30}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/16 v5, 0x9

    aput-object v23, v4, v5

    new-instance v24, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    const v25, 0x7f123c27

    const v26, 0x7f08365c

    move/from16 v27, v26

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v31}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;-><init>(IIIZZLjava/lang/String;I)V

    const/16 v5, 0xa

    aput-object v24, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v4, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a:Lcom/xt/retouch/edit/base/util/StretchAbUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a()Z

    move-result v12

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    iget v5, v9, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->a:I

    const v4, 0x7f123a5d

    if-ne v5, v4, :cond_13

    if-nez v12, :cond_14

    invoke-interface {v10, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_14
    sget-object v5, Lcom/xt/retouch/config/api/model/ProjectionConfig;->a:Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;

    invoke-interface {v8}, Lcom/xt/retouch/config/api/IConfigManager;->getProjectionConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v5, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v5, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-interface {v8}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerNumConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-static {v5, v4}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->b(Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->m()I

    move-result v4

    if-lez v4, :cond_2e

    :cond_15
    :goto_1
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v10}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->L0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->W(Ljava/util/List;)V

    :cond_16
    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v5, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_17
    new-instance v4, LX/1ck;

    invoke-direct {v4, v1}, LX/1ck;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-virtual {v8, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    sget-object v8, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->u1:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$layerTransform$1;

    invoke-virtual {v5, v8, v4}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->v1:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$layerPosObserver$1;

    invoke-virtual {v5, v8, v4}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v5, :cond_2d

    :goto_2
    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X0:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$layerURObserver$1;

    invoke-interface {v5, v4}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I0:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$saveObserver$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/xt/edit/CoreConsoleViewModel;->P0:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$9;

    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$9;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    iput-object v4, v5, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v8

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->c:J

    invoke-interface {v8, v4, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$10;

    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$10;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->S9(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$11;

    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$init$11;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->L8(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r1:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v1, v3}, Lcom/xt/edit/UsedMaterialsManager;->c(I)V

    iget-object v1, v1, Lcom/xt/edit/UsedMaterialsManager;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v4, v1, :cond_2b

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W0:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iput-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W0:Ljava/lang/Integer;

    :cond_18
    :goto_4
    iget-object v4, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H6()Lcom/retouch/layermanager/api/layer/GraffitiLayer;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    :goto_5
    invoke-virtual {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->a(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v8

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->r0:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v5, v4, v1, v6}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->Z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v5, v4, v1, v6}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1cr;

    invoke-direct {v1}, LX/1cr;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->F:Landroid/widget/FrameLayout;

    new-instance v1, LX/1ce;

    invoke-direct {v1, v0}, LX/1ce;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->E:Landroid/widget/FrameLayout;

    new-instance v1, LX/1cf;

    invoke-direct {v1, v0}, LX/1cf;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->b0:Landroid/widget/TextView;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f124139

    invoke-static {v4, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->O:Landroid/widget/TextView;

    const v1, 0x7f123f54

    invoke-static {v1, v6}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->G:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorSelectListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-direct {v9, v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    iput-object v9, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->s:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a1:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_28

    :goto_6
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    move-result-object v4

    sget-object v1, Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xt/retouch/effect/api/color/IColorEffectProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/color/IColorEffectProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->b0(Lcom/xt/retouch/edit/base/view/ColorAdapter;Ljava/util/List;)V

    iput v7, v9, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->s:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->Y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$LinearLayoutManagerWrapper;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v4, :cond_19

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->M:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->N:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    :cond_19
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v4, :cond_1a

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->M:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->N:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->y:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1a
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    if-eqz v4, :cond_1b

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->W:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenGroupItemOnClickListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->P:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$moveToChangeListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IMoveToCenterListener;

    :cond_1b
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initBlendMode$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initBlendMode$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t:Lcom/xt/edit/api/IBlendModeConfigProvider;

    if-eqz v4, :cond_27

    :goto_7
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getBlendModeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-interface {v4, v1}, Lcom/xt/edit/api/IBlendModeConfigProvider;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v5

    sget-object v4, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->E:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cg;

    invoke-direct {v1, v0}, LX/1cg;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cb;

    invoke-direct {v1, v0}, LX/1cb;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1c
    :goto_8
    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->I:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter$ISelectListener;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->W:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->J:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$colorPenSelectListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    neg-int v1, v1

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    move-object v15, v5

    move/from16 v16, v7

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v9

    iget-object v4, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->U:Lcom/xt/edit/portrait/view/PenViewContainer;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->O:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$penModeChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/edit/portrait/view/PenViewContainer;->setPenChangeListener(Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v4, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->Q:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onSliderChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->s4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v4

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v4, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->S:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onAlphaSliderChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->s4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v4

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v4, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->T:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->s4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v4

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v4, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->u0:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->R:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onWordSpacingSliderChangeListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->s4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v4

    iget-object v1, v9, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->u0:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->T:Landroid/widget/FrameLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v9, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    div-float/2addr v5, v4

    iput v9, v10, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N:F

    iput v5, v10, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O:F

    iget-object v4, v10, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v1, LX/1cq;

    invoke-direct {v1, v0}, LX/1cq;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$3;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$3;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->V:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;

    invoke-interface {v4, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$2;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cY;

    invoke-direct {v1, v0}, LX/1cY;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1co;

    invoke-direct {v1, v0}, LX/1co;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cp;

    invoke-direct {v1, v0}, LX/1cp;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cV;

    invoke-direct {v1, v0}, LX/1cV;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v8

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1ch;

    invoke-direct {v1, v8}, LX/1ch;-><init>(Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1cU;

    invoke-direct {v1, v0}, LX/1cU;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initCurrentPageObserver$2;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initCurrentPageObserver$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$7;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$7;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$8;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$8;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$1;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$2;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$4;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$4;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$9;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$9;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v4

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F0:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;

    invoke-interface {v4, v1}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->h(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v8

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123970

    invoke-static {v4, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c8(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->h7()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->G:Landroid/widget/FrameLayout;

    new-instance v1, LX/1ci;

    invoke-direct {v1, v0}, LX/1ci;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i7()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1cl;

    invoke-direct {v1, v0}, LX/1cl;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1cT;

    invoke-direct {v1, v0}, LX/1cT;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->g0:Landroid/widget/ImageView;

    new-instance v1, LX/1cn;

    invoke-direct {v1, v0}, LX/1cn;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1cr;

    invoke-direct {v1}, LX/1cr;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->n0:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->L:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorPenSelectListener$1;

    invoke-virtual {v4, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->H:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$textPenColorSelectListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-direct {v9, v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    iput-object v9, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a1:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_1e

    :goto_c
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    move-result-object v4

    sget-object v1, Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/design/graffitipen/GraffitiPenRepository;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xt/retouch/effect/api/color/IColorEffectProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/color/IColorEffectProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->b0(Lcom/xt/retouch/edit/base/view/ColorAdapter;Ljava/util/List;)V

    iput v7, v9, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v8, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v3, :cond_1d

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->M:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$netWorkCallBack$1;

    iput-object v1, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->N:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;

    iput-object v1, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    :cond_1d
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenView$1$8;

    invoke-direct {v3, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenView$1$8;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->Y0()Z

    move-result v4

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1cr;

    invoke-direct {v1}, LX/1cr;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$5;

    invoke-direct {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$5;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    const-string v1, "GraffitiPenFragment"

    invoke-virtual {v3, v1, v2}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->D6(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_1e
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_c

    :cond_1f
    const/16 v1, 0x8

    goto/16 :goto_b

    :cond_20
    const/16 v1, 0x8

    goto/16 :goto_a

    :cond_21
    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$lambda$16$$inlined$doOnLayout$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$lambda$16$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v12

    iget-object v1, v12, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->L0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_26

    :goto_d
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, -0x1

    if-eqz v1, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_23
    check-cast v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    iget v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->a:I

    const v1, 0x7f12432d

    if-ne v4, v1, :cond_25

    if-eq v10, v9, :cond_24

    invoke-interface {v11, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v12}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_25
    move v10, v5

    goto :goto_e

    :cond_26
    const-string v1, "functionList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_d

    :cond_27
    const-string v1, "blendModeConfigProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_7

    :cond_28
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_6

    :cond_29
    sget-object v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    goto/16 :goto_5

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W0:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    goto/16 :goto_4

    :cond_2d
    const-string v4, "undoRedoManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    iget v5, v4, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->a:I

    const v4, 0x7f124128

    if-ne v5, v4, :cond_2f

    if-eqz v8, :cond_15

    invoke-interface {v10, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_30
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    goto/16 :goto_0

    :cond_31
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    const-string v0, "add"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "normal_edit"

    goto :goto_0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "graffiti_pen"

    return-object v0
.end method

.method public final o4()F
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    const v3, 0x7f070513

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070439

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    int-to-float v0, v1

    mul-float/2addr v2, v0

    const v0, 0x7f070437

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_1
    add-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroy()V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    iget-boolean v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->d:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/GuideDialog;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->a:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onDestroyView()V
    .locals 93

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->V:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$imageTouchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    const-string v4, "lifecycleOwner"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_2

    const-string v0, "purePen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_4

    const-string v0, "materialPenList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_b

    :goto_0
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X0:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I0:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$saveObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->P0:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y0:Landroidx/fragment/app/Fragment;

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z0:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->s:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-nez v0, :cond_a

    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter$ISelectListener;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_6

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    :cond_6
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_7

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    :cond_7
    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b0:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_8

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    iput-object v8, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    :cond_8
    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u()V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->X6()V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->Qi()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iput-boolean v7, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x0:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y0:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z0:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A0:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput-boolean v7, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B0:Z

    iput-boolean v7, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->C0:Z

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j1:Z

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v11, 0x0

    const/16 v89, -0x1

    const v91, 0x3ffff

    move-object v9, v8

    move-object v10, v8

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v11

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v11

    move/from16 v56, v11

    move-object/from16 v57, v8

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v7

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v7

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v7

    move-object/from16 v71, v8

    move/from16 v72, v7

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move/from16 v75, v7

    move/from16 v76, v7

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move/from16 v79, v7

    move/from16 v80, v7

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move/from16 v83, v11

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move/from16 v90, v89

    move-object/from16 v92, v8

    invoke-direct/range {v6 .. v92}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->v0:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o1:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->M(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p1:Z

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w1:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q7()V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->X0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    :cond_9
    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const-string v0, "GraffitiPenFragment"

    invoke-virtual {v1, v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iput-boolean v7, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B:Z

    return-void

    :cond_a
    iput-object v8, v0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    goto/16 :goto_1

    :cond_b
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->q:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v7

    iget-object v4, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    iget-object v3, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    const-string v5, "lifecycleOwner"

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_1
    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$1;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_2

    const-string v0, "purePen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_2
    iget-object v3, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_3
    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$2;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_4

    const-string v0, "materialPenList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    iget-object v0, v7, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$3;

    invoke-direct {v1, v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$3;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B:Z

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GraffitiPen"

    const-string v0, " === onResume === "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t7()V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onResume$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onResume$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z0:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->G4()V

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_a
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final p4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i7()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final q4()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T7(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;)V

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->p4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B6(Z)V

    return-void
.end method

.method public final r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->l:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->p:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->c:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    goto :goto_0
.end method

.method public final u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->o:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "graffitiPenViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->U:Lcom/xt/edit/portrait/view/PenViewContainer;

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/view/PenViewContainer;->setPenMode(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->c:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V

    return-void
.end method

.method public final y4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->U:Lcom/xt/edit/portrait/view/PenViewContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/view/PenViewContainer;->setPenMode(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->b:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "color_graffiti_pen"

    const-string v0, ""

    invoke-interface {v2, v1, v1, v0}, Lcom/xt/edit/api/IEditReport;->h5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z4()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Y0()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    iget-boolean v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->x:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v2, :cond_5

    :goto_0
    sget-object v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$showGuidePopup$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$showGuidePopup$1;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$showGuidePopup$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$showGuidePopup$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->a:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    iput-object v1, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->e:Lkotlin/jvm/functions/Function0;

    const-string v1, "GraffitiPenTextPenGifGu"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->c:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->U:Lcom/xt/edit/portrait/view/PenViewContainer;

    invoke-virtual {v0, v3}, Lcom/xt/edit/portrait/view/PenViewContainer;->setPenMode(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->d:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->C6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T7(Z)V

    invoke-virtual {p0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->p4(Z)V

    return-void

    :cond_2
    iget-object v1, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->c:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;)Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->d:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-nez v0, :cond_4

    new-instance v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;)V

    iput-boolean v3, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b:Z

    iput-boolean v3, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->g:Z

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;

    invoke-direct {v0, v5, v4}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;-><init>(Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    invoke-virtual {v1, v4}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/edit/base/util/GuideDialog;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->d:Lcom/xt/retouch/edit/base/util/GuideDialog;

    :cond_4
    iget-object v0, v5, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->d:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/GuideDialog;->b()V

    goto/16 :goto_1

    :cond_5
    const-string v0, "gifGuideManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_0
.end method
