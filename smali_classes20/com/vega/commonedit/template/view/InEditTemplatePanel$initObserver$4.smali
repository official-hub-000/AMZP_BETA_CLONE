.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/Recommend;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/feedx/main/bean/Recommend;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] showDetailItem change recommend: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x6

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v15, :cond_b

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTimelineTemplateLiteEditorConfig()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->getLitePreviewSwitch()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v14, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4$videoListener$1;

    invoke-direct {v14}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4$videoListener$1;-><init>()V

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Y:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    new-instance v9, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v10, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v11

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v7

    const-wide/16 v5, 0x7d0

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    :goto_0
    const/16 v16, 0x1

    :goto_1
    invoke-direct/range {v9 .. v16}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;Z)V

    iget-object v1, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    new-instance v0, Lcom/vega/commonedit/template/view/DetailsTransition;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/DetailsTransition;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    new-instance v0, Landroidx/transition/Fade;

    invoke-direct {v0}, Landroidx/transition/Fade;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance v0, Landroidx/transition/Fade;

    invoke-direct {v0}, Landroidx/transition/Fade;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/template/view/DetailsTransition;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/DetailsTransition;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->L:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "preview_multi"

    invoke-virtual {v9, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Y:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Favorites"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] show dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    new-instance v14, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$videoListener$1;

    invoke-direct {v14}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$videoListener$1;-><init>()V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$applyListener$1;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$applyListener$1;-><init>()V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iput-object v6, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    :cond_7
    invoke-virtual {v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v8, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    new-instance v12, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;

    invoke-direct {v12, v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    sget-object v13, Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel$showDetailDialog$2;

    invoke-direct/range {v8 .. v15}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    iput-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v2, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_9

    :goto_3
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    sget-object v0, Lcom/vega/edit/base/anim/VipToastHelper;->a:Lcom/vega/edit/base/anim/VipToastHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v8

    const-wide/16 v1, 0x3e8

    cmp-long v0, v8, v1

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    const-string v0, "template_author_info_show"

    invoke-static {v1, v0, v4, v5, v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    goto/16 :goto_2

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] close dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_f

    :goto_4
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    const-string v0, "template_author_info_hide"

    invoke-static {v1, v0, v4, v5, v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    :cond_d
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Z:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_e
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Y:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/ui/BaseFragment2;->c:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iput-object v6, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Y:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0, v8}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_4
.end method
