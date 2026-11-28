.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "delete_import_font"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :goto_0
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v5, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->P:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->G()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->N:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->d()Lcom/lemon/lv/editor/proxy/ISticker;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/ISticker;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;I)Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1$1$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1$1$1$1$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v6, v2

    :cond_5
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$prepareDeleteImportFontPanel$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v1, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->P:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto/16 :goto_1

    :cond_8
    move-object v1, v6

    goto/16 :goto_0
.end method
