.class public final Lcom/vega/recorder/LvRecordActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/LvRecordActivity$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/recorder/LvRecordActivity$Companion;

.field public static final synthetic p:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Z


# instance fields
.field public l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

.field public final m:Lkotlin/properties/ReadWriteProperty;

.field public final n:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/recorder/LvRecordActivity;

    const-string v2, "hasTextStartDoNotAskDialog"

    const-string v1, "getHasTextStartDoNotAskDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/recorder/LvRecordActivity;->p:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/recorder/LvRecordActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/LvRecordActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/LvRecordActivity;->o:Lcom/vega/recorder/LvRecordActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "key_text_start_record_clear_do_not_ask_dialog"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/LvRecordActivity;->m:Lkotlin/properties/ReadWriteProperty;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is pre-created recorder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getCameraBootOptimizationBySubthreadABTest()Lcom/vega/performance/setting/CameraBootOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->useCameraBootOpt()Z

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/asve/AS;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    :cond_1
    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->d()V

    :cond_2
    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/LvRecordActivity;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_recorder_LvRecordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/LvRecordActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    :try_start_0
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
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/LvRecordActivity;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x3663

    const-string v9, "rootFragment"

    const-string v12, ""

    const/4 v4, -0x1

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v0, p3

    if-eq v6, v2, :cond_b

    const/16 v2, 0x3666

    if-eq v6, v2, :cond_3

    const/16 v2, 0x3669

    if-eq v6, v2, :cond_2

    :cond_1
    :goto_0
    invoke-super {v1, v6, v5, v0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    if-ne v5, v4, :cond_1

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "file_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    return-void

    :cond_5
    const-string v2, "music_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_1
    const-string v2, "music_title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    return-void

    :cond_6
    move-object v12, v2

    goto :goto_1

    :cond_7
    const-string v2, "music_category"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    return-void

    :cond_8
    const-string v4, "music_duration"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "music_start_position"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v3, "music_volume"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v7

    iget-object v4, v1, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-nez v4, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_9
    instance-of v2, v4, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;

    if-eqz v2, :cond_1

    check-cast v4, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;

    if-eqz v4, :cond_1

    new-instance v9, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v14, v2

    div-long v16, v16, v2

    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_a

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_2
    const/16 v19, 0x80

    invoke-direct/range {v9 .. v19}, Lcom/vega/recorder/data/bean/RecordAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;I)V

    iget-object v2, v4, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    invoke-virtual {v2, v9}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->m6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V

    goto :goto_0

    :cond_a
    const/16 v18, 0x0

    goto :goto_2

    :cond_b
    if-ne v5, v4, :cond_c

    invoke-static {v1}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key_material"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_13

    return-void

    :cond_c
    if-eqz v0, :cond_12

    const-string v2, "video_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "gameplay_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :goto_3
    const-string v2, "key_material_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v2, "video"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    const/4 v4, 0x0

    :goto_5
    if-nez v5, :cond_e

    if-eqz v0, :cond_e

    const-string v2, "key_cutsame_retake"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v7, :cond_e

    iget-object v3, v1, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-nez v3, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_d
    instance-of v2, v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_e

    check-cast v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    :cond_e
    iget-object v3, v1, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-nez v3, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_f
    instance-of v2, v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->n4()V

    goto/16 :goto_0

    :cond_10
    const-string v2, "pic"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/recorder/LvRecordActivity$onActivityResult$1;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v12, v4}, Lcom/vega/recorder/LvRecordActivity$onActivityResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_11
    move-object v12, v2

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_14
    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    invoke-static {v2, v10}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_record_from"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "key_creation_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x1

    const/16 v11, 0x17

    if-eq v1, v11, :cond_0

    const/16 v3, 0x19

    if-ne v1, v3, :cond_e

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const-string v6, ""

    if-nez v3, :cond_d

    if-eqz v12, :cond_d

    sget-object v3, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v3}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, "com.vega.recorder.LvRecordActivity"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v3, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/recorder/asve/AS;->d:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v3, Lcom/vega/recorder/LVASContext;

    invoke-direct {v3}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v3}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    :cond_3
    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "key_default_record_type"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v8, "key_video_length"

    const-wide/32 v3, 0x493e0

    invoke-virtual {v9, v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v3, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/recorder/RecordModeHelper;->c:Z

    sput-object v12, Lcom/vega/recorder/RecordModeHelper;->d:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x6

    if-eq v1, v3, :cond_b

    if-eq v1, v11, :cond_b

    :goto_3
    invoke-super {v2, v10}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v8, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v1}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "scene_type"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "custom"

    :cond_4
    sput-object v3, Lcom/vega/recorder/RecordModeHelper;->f:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x30

    invoke-virtual {v4, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v8

    sget-object v3, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v8, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->c:J

    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "key_rerecord"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/vega/recorder/RecordModeHelper;->e:Z

    const v3, 0x7f0c00d4

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    const v3, 0x7f091649

    invoke-virtual {v2, v2, v3, v4}, Lcom/vega/recorder/LvRecordActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v4, Lcom/vega/recorder/LvRecordActivity$adjustBaseLine$1;

    invoke-direct {v4, v2}, Lcom/vega/recorder/LvRecordActivity$adjustBaseLine$1;-><init>(Lcom/vega/recorder/LvRecordActivity;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_7

    const-string v8, "TagFirstFrameOptimize"

    const-string v4, "onCreate start"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_8

    const-string v8, "LVRecordActivity"

    const-string v4, "onCreate start "

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Lcom/vega/recorder/LvRecordActivity;->INVOKEVIRTUAL_com_vega_recorder_LvRecordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "key_show_clear_speaker_tip"

    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v8, v2, Lcom/vega/recorder/LvRecordActivity;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/recorder/LvRecordActivity;->p:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    invoke-interface {v8, v2, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v14, Lcom/vega/ui/dialog/ChooseTipsDialog;

    sget-object v4, Lcom/vega/ui/dialog/ChooseTipsDialog;->j:Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/ui/dialog/ChooseTipsConfig;

    const v4, 0x7f1231f7

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1228d6

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f12278c

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f120f4d

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x30

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ChooseTipsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/recorder/LvRecordActivity$onCreate$1;

    invoke-direct {v4, v2}, Lcom/vega/recorder/LvRecordActivity$onCreate$1;-><init>(Lcom/vega/recorder/LvRecordActivity;)V

    invoke-direct {v14, v2, v8, v4}, Lcom/vega/ui/dialog/ChooseTipsDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/ChooseTipsConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v5, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v4, "dzBzEhQ/WMuSR1IiSgCAYxkaBOB5Pbh8SshMyEbbO8EYYQ=="

    invoke-direct {v8, v5, v9, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/ChooseTipsDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_4
    sget-object v4, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/recorder/asve/AS;->d:Z

    if-nez v4, :cond_f

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    return-void

    :cond_a
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v3, 0x80

    invoke-virtual {v4, v3}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v3, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/recorder/RecordModeHelper;->c:Z

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v4, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v4, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_10
    sput-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    sget-object v4, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    invoke-static {v1}, Lcom/vega/recorder/base/constant/ConstantsKt;->a(I)Lcom/vega/core/utils/CrashTag;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    sget-object v4, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->C:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;

    const/16 v0, 0xe

    invoke-static {v4, v1, v7, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;->a(Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;ILjava/lang/String;I)Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v1, v2, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "prompter"

    const-string v2, "show"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_11
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "trace-crash"

    const-string v0, "activity onDestroy "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/recorder/util/LvRecordReporter;->z:Ljava/lang/String;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/recorder/util/LvRecordReporter;->y:Ljava/lang/String;

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-interface {v0}, Lcom/vega/commoneditor/ICommonEditorReport;->clear()V

    :cond_2
    return-void
.end method

.method public final onEventFinishRecord(Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v0, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/recorder/util/AudioFocusHelper;->a(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->h(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/recorder/util/AudioFocusHelper;->b(Landroid/content/Context;)V

    :try_start_0
    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordUtils;->b()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/recorder/LvRecordActivity;->l:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->q:Lcom/vega/recorder/view/base/BaseBottomFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->C4(Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/recorder/LvRecordActivity;->com_vega_recorder_LvRecordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recorder/LvRecordActivity;)V

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
