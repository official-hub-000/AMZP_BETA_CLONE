.class public final Lcom/vega/edit/service/VideoGamePlayService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/service/VideoGamePlayService;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/middlebridge/swig/Muxer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lcom/vega/edit/service/GamePlayGenerator;

.field public static g:Ljava/lang/String;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static i:J

.field public static j:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/service/VideoGamePlayService;

    const-string v2, "showGameplayBenefitWarning"

    const-string v1, "getShowGameplayBenefitWarning()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/service/VideoGamePlayService;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService;

    invoke-direct {v0}, Lcom/vega/edit/service/VideoGamePlayService;-><init>()V

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService$scope$2;->e:Lcom/vega/edit/service/VideoGamePlayService$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "key_gameplay_benefit_warning"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->h:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/service/VideoGamePlayService;->i:J

    new-instance v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    invoke-direct {v0}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_service_VideoGamePlayService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/service/VideoGamePlayService;->INVOKEVIRTUAL_com_vega_edit_service_VideoGamePlayService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_service_VideoGamePlayService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static final b(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/edit/service/VideoGamePlayService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->X3(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, p1}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->O2(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/CreditInfo;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v6, v1

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v5, :cond_1

    iget-boolean v0, v4, Lcom/vega/subscriptionapi/biz/function/CreditInfo;->a:Z

    if-nez v0, :cond_1

    new-instance p1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v4, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;

    invoke-direct {v4, p3, p5, p4}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$2;

    invoke-direct {v0, p4}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p2, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121f3b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f121f3d

    invoke-static {v0, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v5, v0, v0, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121f3c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p2, v1, [Ljava/lang/Object;

    new-instance p4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXY7elklxg9N4Y0hS/s1NuAks77544SidVLrsc"

    invoke-direct {p4, v1, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string p0, "show"

    const-string p3, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    aget-object v1, v6, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    sput-object p5, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final d(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    instance-of v0, v3, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;

    iget v2, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->s:I

    :goto_0
    iget-object v3, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_c

    iget-object v4, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x3ffe

    iput-object v4, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v1, v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;->s:I

    move-object v10, v8

    move-object v11, v8

    move v12, v9

    move-object v13, v8

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 p0, v5

    invoke-static/range {v6 .. v21}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;

    invoke-direct {v5, v3}, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$getModel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v3, Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-nez v3, :cond_9

    return-object v6

    :cond_8
    move-object v3, v6

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v13

    const-string v11, ""

    if-nez v13, :cond_a

    move-object v13, v11

    :cond_a
    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/config/AIGCModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x3af0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v1 .. v18}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_b
    move-object v11, v0

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/CharSequence;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/edit/service/GamePlayGenerator;->b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->X3(Ljava/lang/String;)I

    move-result v3

    :goto_1
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/service/GamePlayGenerator;->b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->O2(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/CreditInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/vega/subscriptionapi/biz/function/CreditInfo;->a:Z

    :goto_2
    if-eqz v1, :cond_4

    if-gtz v3, :cond_4

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-lez v3, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f123406

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f123407

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_0
    const v0, 0x7f0605be

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method

.method public static synthetic h(Lcom/vega/edit/service/VideoGamePlayService;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/vega/edit/service/VideoGamePlayService;->g(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i()V
    .locals 6

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/service/VideoGamePlayService$onCancelV2VCoordination$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/service/VideoGamePlayService$onCancelV2VCoordination$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/service/VideoGamePlayService$parseAIGCExtra$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/service/VideoGamePlayService$parseAIGCExtra$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)[B
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v3, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int v0, v1

    new-array v4, v0, [B

    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v4

    move-object v4, v3

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, v4

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    throw v1

    :goto_3
    if-eqz v4, :cond_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    move-object v4, v1

    :goto_5
    return-object v4
.end method

.method public static m([BLjava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    const-string v1, "VideoGamePlayService"

    const-string v7, "upload success! logId = "

    const-string v6, "upload failed: "

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayConfig;->a:Lcom/vega/edit/service/VideoGamePlayConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayConfig;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "babi_param"

    invoke-static/range {p2 .. p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_0
    sget-object v5, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "file"

    const-string v2, "image"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    invoke-static {v4, v3, v8, v2, v5}, Lcom/vega/core/net/NetworkManagerWrapper;->u(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "extra"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    const-string v2, "log_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_1
    move-object v15, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v5, ""

    if-nez v15, :cond_2

    move-object v15, v5

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const-string v2, "status_code"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string v2, "status_msg"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const/4 v3, 0x0

    if-nez v22, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const-string v2, "rpc_gateway_status_code"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v12, :cond_4

    const-string v2, "data"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "afr_data"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "pic"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_6

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v2, "message"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " logId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_3
    const/16 v3, 0x59db

    if-eq v4, v3, :cond_8

    const/16 v3, 0x59dd

    if-eq v4, v3, :cond_9

    new-instance v11, Lcom/vega/edit/base/aigeneratedata/Result;

    if-nez v12, :cond_7

    new-instance v13, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v24, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 p0, 0x0

    const/16 p2, 0x8

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    :cond_7
    const/4 v14, 0x0

    const-string v16, ""

    const-string v17, ""

    sub-long v19, v19, v9

    const-wide/16 p0, 0x0

    const/16 p2, 0x3f00

    move-object/from16 v18, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v11 .. v27}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/aigeneratedata/Result;->z:Lcom/vega/edit/base/aigeneratedata/Result;

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/aigeneratedata/Result;->A:Lcom/vega/edit/base/aigeneratedata/Result;

    :goto_4
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "error at request : "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->s:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    return-object v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const-string v4, "VideoGamePlayService"

    const-string v8, "saveToPath success = "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/edit/service/VideoGamePlayService;->INVOKEVIRTUAL_com_vega_edit_service_VideoGamePlayService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/vega/infrastructure/util/FileUtil;->i(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-string v0, "saveToPath failed, because file length = 0"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gameplay saveToPath failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3
.end method

.method public static o(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "photo"

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/service/VideoGamePlayService$photoToPhotoNew$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/service/VideoGamePlayService$photoToPhotoNew$2;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->w:Lcom/vega/edit/base/aigeneratedata/Result;

    goto :goto_1

    :cond_1
    const-string v0, "video"

    goto :goto_0
.end method

.method public static synthetic q(Lcom/vega/edit/service/VideoGamePlayService;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    move/from16 v1, p20

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const-string p9, ""

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 p10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 p11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 p12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 p13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    sget-object p14, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 p15, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 p16, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    sget-object p17, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$3;->e:Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$3;

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object p18, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$4;->e:Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$4;

    :cond_9
    invoke-virtual/range {p0 .. p19}, Lcom/vega/edit/service/VideoGamePlayService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v27, p1

    if-nez v27, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/edit/service/VideoGamePlayService;->i:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x5dc

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/service/GamePlayGenerator;->b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    if-nez v4, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    :cond_4
    if-eqz p5, :cond_5

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/service/VideoGamePlayService;->i:J

    sget-object p2, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 p1, v12

    invoke-static/range {v25 .. v30}, Lcom/vega/edit/service/VideoGamePlayService;->b(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/service/VideoGamePlayService;->i:J

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    const-string v15, "ai_gameplay_i2i"

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/base/utils/EditReportManager;->h1:Ljava/lang/String;

    const-string v2, "gameplay_i2v"

    if-nez v17, :cond_6

    move-object/from16 v17, v2

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    const-string v5, "scene"

    if-eqz v0, :cond_a

    const-string v1, "ai_scene"

    const-string v0, "ai_gameplay"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->a:Ljava/lang/String;

    const-string v0, "ai_pay_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "pay_source"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "vip_function_id"

    const-string v10, "game_play_i2v"

    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "vip_function_name"

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_template_type"

    const-string v0, "i2v"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_effect_id"

    invoke-virtual {v6, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tab_name"

    const-string v7, "edit"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "edit_type"

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v3, "enter_from"

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vip_edit_function_cnt"

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vip_function_type"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vip_material_type"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vip_material_name"

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vip_material_id"

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vip_material_category_id"

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vip_material_category"

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v5, "vip"

    :goto_2
    const-string v3, "vip_status"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "page_from_extra"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/edit/base/config/RetouchHairConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/RetouchHairConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/RetouchHairConfig;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v1, "edit_tool_beautify_body"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "ai_effect_hair_color_retouch_edit_tool"

    :goto_3
    invoke-virtual {v7, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_source"

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_extra"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const/16 v18, 0x0

    const-string v24, "ai_gameplay"

    const/16 v26, 0xb90

    new-instance v13, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    const/16 v16, 0x1

    move-object/from16 v21, v0

    move/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v26}, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 p1, v12

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;-><init>(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v13, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_8
    const-string v1, "ai_effect_hair_color_editor_sub_menu"

    goto :goto_3

    :cond_9
    const-string v5, "free"

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_c

    const-string v15, "ai_gameplay_i2v"

    goto/16 :goto_0

    :cond_c
    const-string v15, "ai_gameplay_v2v"

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;

    if-eqz v0, :cond_15

    move-object v15, v3

    check-cast v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;

    iget v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    :goto_0
    iget-object v0, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    const-string v8, ""

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_17

    if-eq v7, v5, :cond_8

    if-eq v7, v6, :cond_4

    if-ne v7, v1, :cond_16

    iget-object v9, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/lemon/lv/config/AIGCModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v8

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    :cond_3
    move-object v11, v8

    goto/16 :goto_7

    :cond_4
    iget-object v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    iput v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    invoke-static {v4, v15}, Lcom/vega/edit/service/VideoGamePlayService;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    sget-object v11, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v4, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    iput v5, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v4, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v0, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_e

    :cond_b
    return-object v14

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    move-object v5, v14

    goto :goto_2

    :cond_e
    iput-object v4, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->r:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    invoke-static {v5, v15}, Lcom/vega/edit/service/VideoGamePlayService;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    return-object v3

    :cond_f
    move-object v2, v0

    move-object v0, v5

    :goto_4
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_key"

    invoke-static {v2, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v8

    :cond_10
    const-string v0, "strength_key"

    invoke-static {v2, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    move-object v11, v8

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_18

    :cond_12
    iput-object v2, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->r:Ljava/lang/Object;

    iput v1, v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;->u:I

    invoke-static {v4, v15}, Lcom/vega/edit/service/VideoGamePlayService;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    new-instance v15, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, Lcom/vega/edit/service/VideoGamePlayService$getAigcModel$1;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    :goto_7
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v13, 0x1

    :cond_19
    if-eqz v13, :cond_1a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1a
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lcom/lemon/lv/config/AIGCModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    const/16 v23, 0x3af0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    invoke-direct/range {v7 .. v24}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v7

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse AIGCModel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGamePlayService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v0, v14

    :cond_1b
    :goto_9
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    instance-of v0, v6, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;

    if-eqz v0, :cond_8

    move-object v10, v6

    check-cast v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;

    iget v3, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->v:I

    :goto_0
    iget-object v1, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->v:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_10

    iget-object v5, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/aigeneratedata/EffectExtra;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/EffectExtra;->getSettings()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v5, :cond_5

    iput-object v2, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v7, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->v:I

    invoke-static {v2, v10}, Lcom/vega/edit/service/VideoGamePlayService;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v4, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_5

    return-object v8

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v8

    :cond_6
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v6, v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$parseResourceExtra$2;

    invoke-direct {v0, v3, v8}, Lcom/vega/edit/service/VideoGamePlayService$parseResourceExtra$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v6}, Lcom/vega/edit/service/VideoGamePlayService$getResourceExtraParams2$1;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v1}, Lcom/lemon/lv/config/EffectAdjustParam;->getDefault()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v6, Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v6, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_2

    :cond_d
    move-object v6, v8

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v3

    const-class v0, Lcom/vega/libeffect/settings/AISync2AsyncConfigAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1fc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    invoke-static/range {v10 .. v23}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->copy$default(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/AdjustableConfig;Lcom/lemon/lv/config/SpeedConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_f
    invoke-virtual {v10}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v5, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;

    if-eqz v0, :cond_4

    move-object v8, v5

    check-cast v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;

    iget v2, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->u:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_b

    iget-object v4, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/aigeneratedata/EffectExtra;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/EffectExtra;->getSettings()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iput-object v3, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$parseResourceExtra$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/service/VideoGamePlayService$parseResourceExtra$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v8, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5}, Lcom/vega/edit/service/VideoGamePlayService$parseEffectExtra$1;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v1}, Lcom/lemon/lv/config/EffectAdjustParam;->getDefault()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v4, Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_2

    :cond_9
    move-object v4, v7

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v16, 0x0

    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    const/16 v21, 0x1fe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->copy$default(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/AdjustableConfig;Lcom/lemon/lv/config/SpeedConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;",
            "Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p19

    move-object/from16 v8, p2

    move/from16 v1, p11

    move-object/from16 v5, p9

    move/from16 v29, p10

    move/from16 v26, p15

    move-object/from16 v31, p18

    move-object/from16 v27, p17

    move-object/from16 v28, p16

    move-object/from16 v9, p3

    move-object/from16 v11, p14

    move-object/from16 v14, p5

    move-object/from16 v18, p8

    move-object/from16 v15, p6

    move-object/from16 v2, p4

    move-object/from16 v6, p1

    instance-of v0, v10, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;

    iget v7, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    const/high16 v4, -0x80000000

    and-int v3, v7, v4

    if-eqz v3, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    :goto_0
    iget-object v12, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    const-string v19, "VideoGamePlayService"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v10}, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p7

    invoke-static {v7, v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v4

    if-eqz v1, :cond_3

    if-eqz p13, :cond_3

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v4, v3, :cond_3

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "dealAigcSync, effect:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v16, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move/from16 v20, v5

    move-object/from16 v21, v28

    move-object/from16 v22, v31

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object/from16 v7, v25

    move-object/from16 v8, v25

    move-object/from16 v11, v25

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v12, v13, :cond_2

    return-object v13

    :pswitch_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    return-object v12

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v20, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v21

    iput-object v6, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v3, v27

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v31

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v29

    iput-boolean v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->E:Z

    iput-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->F:Z

    move/from16 v3, v26

    iput-boolean v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->G:Z

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->H:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    move/from16 v24, p12

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_4

    return-object v13

    :pswitch_2
    iget-wide v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->H:J

    move-wide/from16 v16, v1

    iget-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->G:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->F:Z

    iget-boolean v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->E:Z

    move/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v28, v2

    iget-object v11, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/lemon/lv/config/AdjustParam;

    move-object/from16 v18, v2

    iget-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    if-nez v12, :cond_5

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->s:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_5
    iget-object v3, v12, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v3, v12, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v1, :cond_9

    iput-object v6, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v3, v27

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v31

    iput-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object v10, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->D:Ljava/lang/Object;

    move/from16 v3, v29

    iput-boolean v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->E:Z

    iput-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->F:Z

    move/from16 v1, v26

    iput-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->G:Z

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->H:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    move-object v3, v3

    invoke-direct {v1, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v20, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    if-nez v8, :cond_6

    sget-object v3, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v3}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    :cond_6
    iget-object v3, v12, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v4, v3

    iget-object v3, v12, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v24

    move-object v7, v12

    new-instance v3, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$benefitCheckResult$1$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$benefitCheckResult$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move/from16 v25, v26

    move-object/from16 v26, v3

    invoke-virtual/range {v20 .. v26}, Lcom/vega/edit/service/VideoGamePlayService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v12, v13, :cond_8

    return-object v13

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-wide v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->H:J

    move-wide/from16 v16, v1

    iget-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->F:Z

    iget-boolean v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->E:Z

    move/from16 v29, v2

    iget-object v10, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v28, v2

    iget-object v11, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/lemon/lv/config/AdjustParam;

    move-object/from16 v18, v2

    iget-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v1, "benefit check error"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_9
    move-object v7, v12

    :cond_a
    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a(Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    iget-object v4, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v3, v27

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v21, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v24, 0x0

    const/16 v25, 0x18

    move-object/from16 v20, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v25}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    if-eq v11, v3, :cond_b

    sget-object v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    if-ne v11, v3, :cond_c

    :cond_b
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_10

    sget-object v10, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    if-eqz v6, :cond_e

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v8

    if-eqz v8, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    move-wide/from16 v20, v3

    move-wide/from16 v3, v20

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)I

    move-result v3

    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a(I)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_f

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :goto_5
    :try_start_2
    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_f
    :goto_6
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    sget-object v20, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v23, "use"

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v10, "ai_painting"

    const-string v8, "ai_editor_effect"

    const-string v4, "edit"

    move-object v3, v3

    invoke-direct {v3, v4, v10, v8}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v26, 0x12

    move-object/from16 v21, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v26}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_9

    :catchall_1
    move-exception v3

    :goto_7
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v8, 0x0

    :cond_11
    check-cast v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-nez v8, :cond_12

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "use"

    move-object v3, v12

    invoke-static {v4, v3, v8}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->b(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    :goto_9
    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;

    invoke-direct {v4}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;-><init>()V

    new-instance v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move/from16 v26, v1

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;Z)V

    iget-object v1, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v1, v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v2, v1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    const-string v1, "velocity_edit"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v16

    sget-object v14, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v15, "download_effect"

    const/16 v16, 0x0

    const-string v17, "process"

    const/16 v20, 0x2

    invoke-static/range {v14 .. v20}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->D:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    move-object/from16 v1, v31

    invoke-virtual {v4, v6, v3, v1, v0}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_14

    return-object v13

    :pswitch_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    return-object v12

    :cond_15
    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a(Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v4

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v4, v3, :cond_16

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v4, v3, :cond_1a

    :cond_16
    const/4 v3, 0x1

    :goto_a
    const-string v8, ""

    if-eqz v3, :cond_1c

    iput-object v2, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->D:Ljava/lang/Object;

    move/from16 v1, v29

    iput-boolean v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->E:Z

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v1, 0x1

    invoke-direct {v3, v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-nez v2, :cond_18

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_17

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_17
    if-ne v12, v13, :cond_1b

    return-object v13

    :cond_18
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v1, :cond_19

    iput-object v11, v1, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    :cond_19
    sput-object v2, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/16 v24, 0x0

    new-instance v16, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v29

    move-object/from16 v23, v28

    invoke-direct/range {v16 .. v24}, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object/from16 v5, v24

    move-object/from16 v6, v24

    move-object/from16 v9, v24

    move-object v4, v1

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    return-object v12

    :cond_1c
    const/4 v5, 0x1

    iget-object v3, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a(Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v4

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v4, v3, :cond_1d

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v4, v3, :cond_24

    :cond_1d
    :goto_c
    if-eqz v5, :cond_26

    new-instance v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    invoke-direct {v4}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;-><init>()V

    new-instance v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    invoke-static {v6}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    :goto_d
    if-nez v19, :cond_1e

    move-object/from16 v19, v8

    :cond_1e
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    :goto_e
    if-nez v20, :cond_1f

    move-object/from16 v20, v8

    :cond_1f
    const-wide/16 v26, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    :goto_f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v26

    :cond_20
    move/from16 v29, v1

    move-object/from16 v30, v28

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v28, v18

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/AdjustParam;ZLcom/vega/costreport/aigc/BabiParams;)V

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->z:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->D:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    move-object/from16 v1, v31

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_25

    return-object v13

    :cond_21
    const-wide/16 v24, 0x0

    goto :goto_f

    :cond_22
    const/16 v20, 0x0

    goto :goto_e

    :cond_23
    const/16 v19, 0x0

    goto :goto_d

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    return-object v12

    :cond_26
    const-string v1, "unknown load type"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->p:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
