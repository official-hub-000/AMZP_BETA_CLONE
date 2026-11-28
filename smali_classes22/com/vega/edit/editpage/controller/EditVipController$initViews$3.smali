.class public final Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/EditVipController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v5, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    new-instance v6, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v7, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$2;

    invoke-direct {v7, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$2;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v8, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;

    invoke-direct {v8, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->o:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v5, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->E0:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v4, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v3, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$4;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$4;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->s0()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    invoke-interface {v4, v3, v2}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->Y7(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/ClientSetting;->getVipFloatBarConfig()Lcom/lemon/lv/config/VipFloatBarConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/VipFloatBarConfig;->d()Z

    move-result v6

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-virtual {v2}, Lcom/lemon/lv/config/VipFloatBarAbTest;->a()Z

    move-result v5

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-virtual {v2}, Lcom/lemon/lv/config/VipFloatBarAbTest;->b()Z

    move-result v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "initVipFloatWindowController, enableProBar:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hideTopProIv:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", globalEnable:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "EditVipController"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->l:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    if-nez v2, :cond_3

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    new-instance v5, Lcom/vega/edit/base/anim/VipFloatWindowController;

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/EditVipController;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-virtual {v2}, Lcom/lemon/lv/config/VipFloatBarAbTest;->c()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$1;

    invoke-direct {v13, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/anim/VipFloatWindowController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/lemon/lv/config/VipFloatBarConfig;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$2$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$2$1;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->l:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->l:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->l()V

    iget-object v0, v3, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$dataObserver$1;

    invoke-direct {v0, v3}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$dataObserver$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v6, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditVipController;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v6, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initPurchaseObserver$1;

    invoke-direct {v2, v5, v6}, Lcom/vega/edit/editpage/controller/EditVipController$initPurchaseObserver$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v0

    iget-object v3, v5, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initBreakTemplatesPurchaseObserver$1;

    invoke-direct {v2, v4, v5}, Lcom/vega/edit/editpage/controller/EditVipController$initBreakTemplatesPurchaseObserver$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;)V

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->c(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/EditVipController;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, v4, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/EditVipController;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/EditVipController;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditVipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
