.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:LX/0QN;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i:Lkotlin/Lazy;

    new-instance v0, LX/0QN;

    invoke-direct {v0, p0}, LX/0QN;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j:LX/0QN;

    sget-object v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$loginService$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->l:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$guide$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    invoke-interface {p1, v0}, Lcom/vega/edit/base/dock/IDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public static com_vega_commonedit_template_dock_TemplateCombinationDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShow: name = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCombinationDockProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j:LX/0QN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const-string v0, "template_add"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j:LX/0QN;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->com_vega_commonedit_template_dock_TemplateCombinationDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->com_vega_commonedit_template_dock_TemplateCombinationDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 52

    const-string v6, ""

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    return-object v7

    :sswitch_0
    const-string v1, "template_delete"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f081301

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$10;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$10;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const/16 v50, -0x8

    const/16 v51, 0x7fff

    const v9, 0x7f121004

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_0

    :sswitch_1
    const-string v1, "template_unlock"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_4

    :cond_3
    return-object v7

    :cond_4
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    iget-object v1, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iget-object v2, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v1, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v1, v3}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->N2(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    const-string v1, "unlock"

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/smartpackapi/ISmartPackReporter;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_5
    move-object v2, v7

    goto :goto_3

    :cond_6
    move-object v2, v7

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v1, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->R1(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Z)Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v6, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$13$onClick$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$13$onClick$1;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Z)V

    iget v10, v1, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->d:I

    if-nez v10, :cond_a

    const v10, 0x7f082460

    :cond_a
    iget-object v5, v1, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->a:Ljava/lang/String;

    iget v4, v1, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->c:I

    iget-object v3, v1, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->b:Lcom/vega/core/tempvip/BenefitType;

    iget-object v2, v1, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->e:Landroid/util/Size;

    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v11, 0x0

    const/4 v9, 0x0

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$13$1;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$13$1;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const v50, -0x400808

    const/16 v51, 0x7cbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move/from16 v43, v4

    move-object/from16 v44, v2

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v9

    move-object/from16 v48, v11

    move-object/from16 v49, v6

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "template_volume"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f081151

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$14;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$14;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const/16 v50, -0x8

    const/16 v51, 0x7fff

    const v9, 0x7f12345f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "template_add"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    nop

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "template_replace"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f082e00

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const/16 v50, -0x8

    const/16 v51, 0x7fff

    const v9, 0x7f122ea5

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "template_edit"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f08242a

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$12;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$12;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const/16 v50, -0x8

    const/16 v51, 0x7fff

    const v9, 0x7f121109

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "template_import_material"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v4, Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide;->m:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const v10, 0x7f08242a

    iget-object v13, v4, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$1;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$1;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    new-instance v2, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;

    invoke-direct {v2, v0, v4}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;

    invoke-direct {v1, v0, v4}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V

    const v50, -0xc00068

    const/16 v51, 0x7fff

    const v9, 0x7f121168

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "template_edit_text"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f08131f

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v2, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$7;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$7;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$8;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    const v50, -0x400008

    const/16 v51, 0x7fff

    const v9, 0x7f120a4e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "template_edit_material"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v4, Lcom/vega/commonedit/template/dock/InEditTemplateEditMaterialGuide;->m:Lcom/vega/commonedit/template/dock/InEditTemplateEditMaterialGuide$Companion;

    const v10, 0x7f08242a

    iget-object v13, v4, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$4;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$4;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V

    new-instance v2, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$5;

    invoke-direct {v2, v0, v4}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$5;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/InEditTemplateEditMaterialGuide$Companion;)V

    new-instance v1, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$6;

    invoke-direct {v1, v0, v4}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$6;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/InEditTemplateEditMaterialGuide$Companion;)V

    const v50, -0xc00068

    const/16 v51, 0x7fff

    const v9, 0x7f120a44

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    invoke-direct/range {v7 .. v51}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x639266f0 -> :sswitch_0
        -0x46110d57 -> :sswitch_1
        -0x444e0581 -> :sswitch_2
        -0x3a2758a4 -> :sswitch_3
        -0x29e7f411 -> :sswitch_4
        -0xac1e951 -> :sswitch_5
        0x4c565abc -> :sswitch_6
        0x5c30bcbd -> :sswitch_7
        0x75a794b7 -> :sswitch_8
    .end sparse-switch
.end method

.method public final g()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method public final j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method
