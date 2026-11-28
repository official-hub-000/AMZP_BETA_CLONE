.class public final Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showDock$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showDock$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$singleFunctionEditSharedVM$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$singleFunctionEditSharedVM$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_transcriptedit_dock_provider_TseCaptionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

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
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->com_vega_transcriptedit_dock_provider_TseCaptionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 48

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tse_caption"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->d:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const v5, 0x7f12143b

    :goto_0
    const v6, 0x7f08254f

    sget-object v19, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v7, 0x0

    const/4 v12, 0x0

    sget-object v28, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$1;

    sget-object v42, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    const v46, -0x10040008

    const/16 v47, 0x77ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v39, v12

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v0

    invoke-direct/range {v3 .. v47}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    :goto_1
    return-object v3

    :cond_0
    const v5, 0x7f123245

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->r6()Z

    move-result v3

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    new-instance v4, Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    iget-object v5, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v2, 0x7f12324a

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f123249

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f123248

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f123247

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;

    invoke-direct {v10, v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    new-instance v11, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;

    invoke-direct {v11, v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2RWn4ZvLLe/kzt2HWGiYpJ+wR/k6d9SoUJl/pJmRV6vcJ3Ai4"

    invoke-direct {v12, v0, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/transcriptedit/dialog/TseNormalDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v2, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    const-string v3, "caption"

    const-string v6, "main_page"

    const/4 v7, 0x0

    const/16 v10, 0x50

    move-object v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->j()V

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->j()V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v2

    iput-boolean v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v3, "subtitle_recognition"

    const-string v4, "use"

    const-string v5, "subtitle_recognition"

    const-string v6, "subtitle_recognition"

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const-string v26, "text_cut"

    const v29, 0xdffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v2, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    iget-object v1, v7, Lcom/vega/transcriptedit/vm/TseUIViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    new-instance v4, Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;

    iget-object v3, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->d:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showPanel$1;

    invoke-virtual {v0, v4}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
