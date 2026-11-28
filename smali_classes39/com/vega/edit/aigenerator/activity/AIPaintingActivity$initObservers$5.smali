.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statusLiveData observe"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGeneratesStart;

    const/4 v10, 0x0

    const-string v4, ""

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    sget-object v1, Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;->m:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;

    invoke-direct {v8, v2, v0}, Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFD/hr0nzilQKnSV7FBx3usOsX875BQoR/jS"

    invoke-direct {v11, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/edit/aigenerator/view/AIGeneratingDialogV2"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v8, v2, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->F:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;->show()V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->F:Lcom/vega/edit/aigenerator/view/AIGeneratingDialogV2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    check-cast v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;

    iget-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;->a:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x3a

    const/16 v19, 0x0

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;->a:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->g0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->f0:Lcom/vega/gallery/local/MediaData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    const-string v5, "show"

    invoke-virtual {v0, v5, v11}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->a7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->c()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->J:Z

    iget-object v6, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d63

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->J:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-boolean v0, v6, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->I:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->J:Z

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->B:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->N:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    const/4 v6, 0x1

    :goto_4
    const v7, 0x7f092b86

    if-eqz v6, :cond_7

    iget-object v1, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v1, v0, v6}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->Z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v5, v6, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->B:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->N:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v8

    invoke-interface {v5, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v5, v6, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->B:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput-boolean v10, v5, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->I:Z

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b0c

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091db0

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v18

    new-instance v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5$1;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-direct {v1, v0, v9, v2}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5$1;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v20, v19

    move-object/from16 v21, v1

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initObservers$5;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
