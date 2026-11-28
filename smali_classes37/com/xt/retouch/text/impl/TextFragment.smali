.class public Lcom/xt/retouch/text/impl/TextFragment;
.super Lcom/xt/retouch/edit/base/fragment/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextFragment$Companion;,
        Lcom/xt/retouch/text/impl/TextFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

.field public final F:Lcom/xt/retouch/text/impl/TextFragment$colorPenSelectListener$1;

.field public volatile G:Z

.field public H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public final I:Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;

.field public final J:Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;

.field public final K:Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;

.field public final L:Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;

.field public final M:Lcom/xt/retouch/text/impl/TextFragment$textTemplateGroupEventCallback$1;

.field public final N:Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;

.field public final h:Lcom/xt/retouch/text/api/ITextFunctionReport;

.field public final i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public j:Lcom/xt/retouch/text/impl/TextViewModel;

.field public k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public l:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

.field public m:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public n:Lcom/xt/retouch/report/api/IAppEventReport;

.field public o:Lcom/xt/retouch/text/api/ITextEventDistribute;

.field public p:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

.field public q:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

.field public r:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public s:Lcom/xt/retouch/text/impl/TextOpPopupManager;

.field public t:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public u:Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

.field public v:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;

.field public w:Z

.field public x:Z

.field public y:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->w:Z

    sget-object v0, Lcom/xt/retouch/text/impl/TextFragment$continuityClickTool$2;->e:Lcom/xt/retouch/text/impl/TextFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->E:Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$colorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$colorPenSelectListener$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->F:Lcom/xt/retouch/text/impl/TextFragment$colorPenSelectListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->I:Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->J:Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->K:Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->L:Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$textTemplateGroupEventCallback$1;

    invoke-direct {v0, p0, p3}, Lcom/xt/retouch/text/impl/TextFragment$textTemplateGroupEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->M:Lcom/xt/retouch/text/impl/TextFragment$textTemplateGroupEventCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;

    invoke-direct {v0, p0, p3}, Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->N:Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->t4()V

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$handleLocalDeeplink$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$handleLocalDeeplink$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v2, v1, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->F7(Landroidx/lifecycle/LifecycleOwner;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->u()V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y3()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->N3(Z)V

    return-void
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070552

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final a4()F
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->z:F

    :goto_1
    add-float/2addr v0, v2

    :goto_2
    return v0

    :cond_0
    iget v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->A:F

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070552

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c4()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->x:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->I:Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->y4()V

    :cond_5
    iput-boolean v1, p0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->E:Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h0()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    const-string v0, ""

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;Landroid/content/Context;)V

    invoke-virtual {v6, v5, v3, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->F7(Landroidx/lifecycle/LifecycleOwner;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-object v3, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v3, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->u()V

    :cond_9
    if-nez v5, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextOpPopupManager;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-nez v0, :cond_f

    iput-object v4, v3, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b:Landroid/content/Context;

    iput-boolean v1, v3, Lcom/xt/retouch/text/impl/TextOpPopupManager;->c:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b()V

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->B:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->k4()V

    iput-boolean v1, p0, Lcom/xt/retouch/text/impl/TextFragment;->B:Z

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->A0:Z

    if-nez v0, :cond_8

    :cond_e
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->B:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "you have called onReadyUntilChangedToTab() method before"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iput-boolean v2, p0, Lcom/xt/retouch/text/impl/TextFragment;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v1, 0x0

    const v0, 0x7f0c14e9

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v1, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->u:Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextFragment;->o:Lcom/xt/retouch/text/api/ITextEventDistribute;

    if-eqz v5, :cond_3

    :goto_1
    new-instance v1, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;

    sget-object v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventType;->a:Lcom/xt/retouch/text/api/ITextEventRegister$EventType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;-><init>(Lcom/xt/retouch/text/api/ITextEventRegister$EventType;)V

    invoke-interface {v5, v1}, Lcom/xt/retouch/text/api/ITextEventDistribute;->a(Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->y:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$getChildView$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$getChildView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$getChildView$2;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->w:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124344

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->v:Landroid/widget/TextView;

    const v0, 0x7f124341

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->l0(Z)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/text/impl/TextResUtils;->a:Lcom/xt/retouch/text/impl/TextResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->y:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_3
    const-string v0, "textEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_2
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->u:Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "normal_edit"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "add"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final j4()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    return-object v0
.end method

.method public final k4()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070552

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->j()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v3, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    new-instance v5, Lcom/xt/retouch/text/impl/TextFragment$fitRootLayerSize$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/text/impl/TextFragment$fitRootLayerSize$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->u:Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->m:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment;->C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->s:Lcom/xt/retouch/text/impl/TextOpPopupManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 10

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->l0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->t0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o:LX/1YV;

    if-nez v0, :cond_1

    const-string v0, "styleObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->e()V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_c

    :goto_1
    iput-boolean v2, v3, Lcom/xt/retouch/text/impl/TextViewModel;->C:Z

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_3
    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v4, :cond_b

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->m:Lcom/xt/retouch/text/impl/TextLayerLogic$layerURObserver$1;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface {v4, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->a0(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->c0:Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;

    invoke-interface {v4, v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->M(Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;)V

    :cond_4
    iput-boolean v2, v3, Lcom/xt/retouch/text/impl/TextViewModel;->M:Z

    :cond_5
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/INavBarHostAbility;->b(Z)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->k()V

    :cond_6
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/text/impl/TextViewModel$clearTemplateCache$1;

    invoke-direct {v7, v6}, Lcom/xt/retouch/text/impl/TextViewModel$clearTemplateCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->w0()V

    :cond_7
    iput-boolean v2, p0, Lcom/xt/retouch/text/impl/TextFragment;->x:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/retouch/text/impl/TextViewModel;->U:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->r(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->p:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v0, v1}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->c(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->t()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/retouch/text/impl/TextViewModel;->R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->J:Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->r:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_9

    move-object v6, v0

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->E:Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070536

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "visualization"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_b
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_2

    :cond_c
    iput-object v6, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    goto/16 :goto_1

    :cond_d
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final onNewIntent(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextFragment;->r4(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->i4()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "text"

    const-string v0, "all"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->f:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->g0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->h0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->i4()Ljava/lang/String;

    move-result-object v3

    const-string v2, "text"

    const-string v1, "all"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v3, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->f:Z

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->w:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->u7()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->v7()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextFragment$onResume$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/TextFragment$onResume$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->c4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-nez v0, :cond_4

    iput-object v1, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b:Landroid/content/Context;

    iput-boolean v4, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->c:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "you have called onReadyUntilChangedToTab() method before"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->v0(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->o6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->E:Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;

    invoke-static {v4, v3}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->F()Z

    move-result v3

    iput-boolean v3, v4, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onViewCreated inMiddlePageMode="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TextFragment"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    const/4 v12, 0x0

    iput-boolean v12, v3, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q:Z

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextFragment;->K:Lcom/xt/retouch/text/impl/TextFragment$textFragmentCallback$1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->b7(Lcom/xt/retouch/text/impl/TextFragmentCallback;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v5, v0, Lcom/xt/retouch/text/impl/TextFragment;->r:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v5, :cond_1e

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/TextViewModel;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    sget-object v3, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a:Lcom/xt/retouch/edit/base/util/TextColorUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$2;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->c7(Ljava/util/ArrayList;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;

    invoke-direct {v3, v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v4, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->F:Lcom/xt/retouch/text/impl/TextFragment$colorPenSelectListener$1;

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->u:Landroid/widget/TextView;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f124428

    invoke-static {v4, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->y:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelHeader2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelHeader2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    if-eqz v3, :cond_1d

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v10, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v11, 0x1

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    neg-int v13, v3

    const-wide/16 v14, 0x0

    const/16 v16, 0x1c

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v4, 0x16

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f124429

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v12}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableClickLine(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->M:Lcom/xt/retouch/text/impl/view/MyScrollView;

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$5;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$5;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/text/impl/view/MyScrollView;->setOnScrollListener(Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->J:Lcom/xt/retouch/text/impl/TextFragment$imageViewScrollListener$1;

    invoke-interface {v4, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$6;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$6;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Yj;

    invoke-direct {v3, v0}, LX/1Yj;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Yg;

    invoke-direct {v3, v0}, LX/1Yg;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Yd;

    invoke-direct {v3, v0}, LX/1Yd;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Vl;

    invoke-direct {v3, v0}, LX/1Vl;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Yb;

    invoke-direct {v3, v0}, LX/1Yb;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->y:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l:Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->l:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->M:Lcom/xt/retouch/text/impl/TextFragment$textTemplateGroupEventCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->n:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter$TextTemplateGroupEventCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/font/TextFontLogic;->s:Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->N:Lcom/xt/retouch/text/impl/TextFragment$textFontGroupEventCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0704ca

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3, v4}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->D:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->b()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectProvider;->s()Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$1;

    invoke-direct {v7, v0}, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v8, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$2;

    invoke-direct {v8, v0}, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$2;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v9, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$3;

    invoke-direct {v9, v0}, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$3;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v10, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$4;

    invoke-direct {v10, v0}, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$4;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v11, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$5;

    invoke-direct {v11, v0}, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$5;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->Q(Lcom/xt/retouch/edit/base/view/LibraryPanel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    move-result-object v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Ym;

    invoke-direct {v3, v0}, LX/1Ym;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->A:Landroid/view/View;

    new-instance v3, LX/1YR;

    invoke-direct {v3, v0}, LX/1YR;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->A:F

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->z:F

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->B:Landroid/widget/FrameLayout;

    new-instance v3, LX/1YX;

    invoke-direct {v3, v0}, LX/1YX;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->C:Landroid/widget/FrameLayout;

    new-instance v3, LX/1YY;

    invoke-direct {v3, v0}, LX/1YY;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->D:Landroid/widget/FrameLayout;

    new-instance v3, LX/1YW;

    invoke-direct {v3, v0}, LX/1YW;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->g7()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, v5, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->D:Landroid/widget/FrameLayout;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const/4 v5, 0x1

    if-ne v4, v3, :cond_18

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->t0:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->t0:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->d7()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    instance-of v3, v4, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;

    if-eqz v3, :cond_16

    check-cast v4, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;->f0()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v3, :cond_7

    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    if-eqz v8, :cond_15

    :cond_8
    iput-boolean v5, v6, Lcom/xt/retouch/text/impl/TextViewModel;->C:Z

    invoke-virtual {v6, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v12}, Lcom/xt/retouch/text/impl/TextViewModel;->W6(Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    instance-of v3, v4, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;

    if-eqz v3, :cond_9

    check-cast v4, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;->L()V

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->d7()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v8

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Ya;

    invoke-direct {v3, v8}, LX/1Ya;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;)V

    invoke-virtual {v4, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->q:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    if-eqz v3, :cond_14

    :goto_6
    invoke-interface {v3, v5}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->m(Z)V

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextFragment;->p:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    if-eqz v3, :cond_13

    :goto_7
    invoke-interface {v3, v12}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->c(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$2;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LX/1Yn;

    invoke-direct {v3, v0}, LX/1Yn;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$5;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$5;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$6;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$6;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/TextViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$7;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$7;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$8;

    invoke-direct {v3, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$8;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/xt/retouch/text/impl/TextViewModel;->L:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    const-string v6, "text"

    const-string v3, "add"

    invoke-interface {v4, v6, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/TextFragment;->r4(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->U:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->U:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v12}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    :goto_8
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/xt/retouch/text/impl/TextViewModel;->k7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->k7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->k7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "color"

    :goto_9
    invoke-static {v5, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->k7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v5, v3, v12}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->w4()V

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/1Yf;

    invoke-direct {v3, v0}, LX/1Yf;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    new-instance v3, LX/1Yp;

    invoke-direct {v3, v0}, LX/1Yp;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    new-instance v3, LX/1Yq;

    invoke-direct {v3, v0}, LX/1Yq;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    new-instance v3, LX/1Yr;

    invoke-direct {v3, v0}, LX/1Yr;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    new-instance v3, LX/1Ys;

    invoke-direct {v3, v0}, LX/1Ys;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v5, v3, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->u:Landroid/widget/FrameLayout;

    new-instance v3, LX/1Yt;

    invoke-direct {v3, v0}, LX/1Yt;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->k3()Z

    move-result v3

    const-string v7, "0.0.1"

    const-string v8, "appContext"

    const-string v6, "5.3"

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_10

    :goto_a
    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v7, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_b
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->R2()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_e

    move-object v2, v3

    :goto_c
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v7, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_a

    :cond_11
    const-string v3, "text_template"

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v5

    iget v4, v5, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    const-string v3, "default"

    invoke-virtual {v5, v4, v3}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->X(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    const-string v3, "visualization"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_7

    :cond_14
    const-string v3, "textMiddlePageProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_6

    :cond_15
    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_17
    move-object v3, v2

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->L6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v4

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v8, v4, v3}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, Lcom/xt/retouch/text/impl/TextViewModel;->t0:Ljava/lang/Integer;

    if-nez v3, :cond_1b

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v3, :cond_19

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    goto/16 :goto_3

    :cond_1d
    const-string v3, "textFormListAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_1

    :cond_1e
    const-string v3, "subscribeEventRegister"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final p4()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->j:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextFragment hidePalettePanel paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->y:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "paletteFragment"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment;->y:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v1, :cond_0

    const-string v0, "TextFragment paletteFragment remove"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->y:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_0
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "isDoubleClick"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Lcom/xt/retouch/text/impl/TextFragment$ifStartForStylePanel$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/TextFragment$ifStartForStylePanel$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->q4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->X6(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final s4()V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "layer_id"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_type"

    const-string v0, "enter_type_text"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "text"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/stretch/api/StretchRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/stretch/api/StretchRouter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$jumpToStretch$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextFragment$jumpToStretch$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-interface {v2}, Lcom/xt/retouch/stretch/api/StretchRouter;->a()Landroidx/fragment/app/Fragment;

    goto :goto_0
.end method

.method public final t4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    new-instance v2, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->E(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextFragment"

    const-string v0, "Use wrong method"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v2, LX/1YQ;

    invoke-direct {v2, p0}, LX/1YQ;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v1

    const-string v0, "checkmark exit"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->G0()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->p:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->e()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->W6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "visualization"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    const-string v1, "text"

    const-string v0, "all"

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->l0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->A0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->o4()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->i:F

    float-to-int v3, v0

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->j:F

    float-to-int v1, v0

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_6

    move-object v2, v0

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/session/TextPerformance;->x2()F

    move-result v0

    invoke-interface {v2, v0, v3, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->G1(FII)V

    return-void

    :cond_6
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    const-string v3, ""

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070495

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->b0(Ljava/lang/Integer;)V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->i0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->G(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->f4()V

    return-void
.end method

.method public final w4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->D:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getGroupSelectedInfo()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_0

    const-string v3, "text_dict"

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const-string v6, "default"

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/text/api/ITextFunctionReport;->L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y4()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showFallbackFontDownloadDialog] isChecking: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_1
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const/16 v7, 0xa

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v2, p0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123942

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l(Z)V

    :cond_3
    iget-object v6, p0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v6, :cond_4

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKcnNtJSh1AsfUoPBl7rPym5wvaahx+A=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/ResourceLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
