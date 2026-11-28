.class public final Lcom/vega/recorder/cutsame/CutSameRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/cutsame/CutSameRecorder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public n:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

.field public final p:Lkotlin/properties/ReadWriteProperty;

.field public final q:Ljava/util/concurrent/locks/ReentrantLock;

.field public final r:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

.field public final s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/recorder/cutsame/CutSameRecorder;

    const-string v2, "kvVideoSizeSetting"

    const-string v1, "getKvVideoSizeSetting()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/recorder/cutsame/CutSameRecorder;->u:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/recorder/cutsame/CutSameRecorder$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/cutsame/CutSameRecorder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;ZZLcom/vega/libcutsame/select/view/RecordSelectFragment;ZZIZZZZ)V
    .locals 25

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object v2, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->c:Ljava/util/List;

    iput-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    move/from16 v24, p6

    move/from16 v0, v24

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->e:Z

    move/from16 v0, p9

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->f:Z

    move/from16 v0, p10

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->g:Z

    move/from16 v0, p11

    iput v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->h:I

    move/from16 v0, p12

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->i:Z

    move/from16 v0, p13

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->j:Z

    move/from16 v0, p14

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->k:Z

    move/from16 v23, p15

    move/from16 v0, v23

    iput-boolean v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->l:Z

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_size_setting"

    const-string v0, "video_size_setting_key"

    invoke-static {v5, v3, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->p:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->q:Ljava/util/concurrent/locks/ReentrantLock;

    const-class v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v3, v10, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    sget-object v22, Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;->e:Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;

    const-string v3, "showRecord"

    const-string v21, "recordInit"

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v3}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecorderConfiguration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecorderConfiguration;

    invoke-interface {v0}, Lcom/vega/recorder/IRecorderConfiguration;->a()Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;

    move-result-object v2

    sget-object v0, Lcom/vega/recorder/RecordCartoonEffectHelper;->a:Lcom/vega/recorder/RecordCartoonEffectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/recorder/RecordCartoonEffectHelper;->b:Lcom/vega/recorder/IEffectHandler;

    sget-object v2, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    move-object/from16 v9, p3

    iput-object v9, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->n:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    const/4 v0, 0x1

    invoke-direct {v2, v10, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v2, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->r:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v2

    const-string v20, "key_material"

    const-string v19, "material_id"

    const-string v6, "key_canvas_size"

    const-string v5, "key_align_mode"

    const-string v4, "key_video_length"

    const-string v3, "should not reach here check project or cutsame data"

    const-string v13, "key_default_record_type"

    const-string v0, "CutSameRecorder"

    if-eqz v2, :cond_12

    invoke-virtual {v11, v2}, Lcom/vega/recorder/cutsame/CutSameRecorder;->p(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    const-string v1, "init  with  project data"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/recorder/cutsame/CutSameRecorder;->INVOKEVIRTUAL_com_vega_recorder_cutsame_CutSameRecorder_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v12

    if-nez v9, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v12, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcom/vega/recorder/cutsame/CutSameRecorder;->n(Landroid/content/Intent;)V

    invoke-virtual {v10, v12}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v2, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/recorder/base/constant/RecordState;->c:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v2, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_0
    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v24, :cond_4

    if-eqz p7, :cond_3

    const/4 v2, 0x4

    :goto_1
    sget-object v1, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->C:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;

    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;->a(Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;ILjava/lang/String;I)Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_16

    iput-object v1, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    const v2, 0x7f091643

    if-nez p8, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_2
    iget-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;

    invoke-direct {v0, v11, v3}, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-virtual {v11, v0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->H()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recorder/util/LvRecordReporter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recorder/util/LvRecordReporter;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/recorder/util/LvRecordReporter;->l:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual/range {p8 .. p8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_4
    if-eqz v23, :cond_5

    const/16 v2, 0x14

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11, v9}, Lcom/vega/recorder/cutsame/CutSameRecorder;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v18

    if-nez v18, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v17

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v16

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v14

    invoke-virtual {v12, v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v12, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v12, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {v12, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "key_video_reverse"

    move/from16 v1, v16

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key_video_matting"

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "key_toast_string_id"

    const v0, 0x7f122da8

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_9
    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v8

    :cond_b
    const-string v0, "key_game_play_algorithm"

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v8

    :cond_d
    const-string v0, "key_game_play_gameplay_resource_id"

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAbilityFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "key_game_play_ability_flag"

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_game_play_resource_types"

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v12, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcom/vega/recorder/cutsame/CutSameRecorder;->n(Landroid/content/Intent;)V

    invoke-virtual {v10, v12}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v1, v8

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_12
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "init only with  cutsame "

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/recorder/cutsame/CutSameRecorder;->INVOKEVIRTUAL_com_vega_recorder_cutsame_CutSameRecorder_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-nez v9, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lcom/vega/recorder/cutsame/CutSameRecorder;->n(Landroid/content/Intent;)V

    invoke-virtual {v10, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v2, v11, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_13

    sget-object v1, Lcom/vega/recorder/base/constant/RecordState;->c:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v2, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_13
    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    const/4 v1, 0x1

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x2

    new-array v12, v0, [I

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    aput v0, v12, v3

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    aput v0, v12, v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v1, :cond_15

    :goto_7
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v9}, Lcom/vega/recorder/cutsame/CutSameRecorder;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lcom/vega/recorder/cutsame/CutSameRecorder;->n(Landroid/content/Intent;)V

    invoke-virtual {v10, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x1

    goto :goto_7

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "wrong record fragment"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_cutsame_CutSameRecorder_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isReferenceMaterial()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getRefererMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getRefererMaterialId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/recorderservice/api/IRecorderController;->b(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    new-instance v1, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$callback$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$callback$1;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getComposerDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->q()V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$2;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$2;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->q()V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;

    invoke-direct {v6, p1, p0, v5}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;-><init>(Ljava/lang/Object;Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final f(LX/18U;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->n4()V

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPropsParam()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/data/event/OnSelectModeChangedEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/recorder/data/event/OnSelectModeChangedEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->k4(I)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n()V

    return-void
.end method

.method public final l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Z)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v13, p1

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v13, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->n:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v12, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "CutSameRecorder"

    move/from16 v15, p3

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateCutSameData: templateId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".templateId ; data = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isAllDone = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v14, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v14, :cond_3

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v14, v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->L0(Z)V

    invoke-virtual {v0, v13}, Lcom/vega/recorder/cutsame/CutSameRecorder;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v37

    if-nez v37, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v8

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v21

    iget-object v7, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v7, :cond_b

    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v3

    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    :goto_3
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    const/16 v28, 0x0

    :goto_5
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/recorder/cutsame/CutSameRecorder;->INVOKEVIRTUAL_com_vega_recorder_cutsame_CutSameRecorder_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    const/16 v28, 0x1

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_6

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_d

    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    goto/16 :goto_2

    :goto_8
    :try_start_0
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameapi/ICutsameModule;

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v7, v3, v2}, Lcom/vega/cutsameapi/ICutsameModule;->v(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "project_json_path_temp"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v5, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "key_default_record_type"

    invoke-virtual {v11, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "key_video_reverse"

    invoke-virtual {v11, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "key_game_play_algorithm"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "key_game_play_gameplay_resource_id"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    return-void

    :cond_10
    const-string v2, "key_draft_json"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key_cutsame_id"

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "key_cutsame_data_index"

    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAbilityFlag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    const-string v2, "key_game_play_ability_flag"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    :goto_b
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "key_game_play_resource_types"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v3, "key_video_matting"

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v2

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v2

    const-string v3, "key_toast_string_id"

    if-eqz v2, :cond_11

    const v2, 0x7f122da8

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v9, Lcom/vega/recorder/MaterialData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v2

    invoke-direct {v9, v8, v7, v3, v2}, Lcom/vega/recorder/MaterialData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual {v11, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v3, v6

    goto :goto_a

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "key_cut_same_data_list"

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "report_template_id"

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "report_material_id"

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v11}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    long-to-int v9, v2

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v2

    if-eqz v2, :cond_15

    move-wide/from16 v24, v21

    :goto_e
    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v36

    if-nez v36, :cond_16

    return-void

    :cond_15
    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v24

    goto :goto_e

    :cond_16
    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v10

    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v34, 0x0

    :cond_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v35

    sub-int v35, v35, v34

    new-instance v8, Lcom/vega/recorder/LvRecordConfig;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v19

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v20

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getVideoUrl()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCoverUrl()Ljava/lang/String;

    move-result-object v27

    invoke-static {v13}, Lcom/vega/recorder/cutsame/CutSameRecorder;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v29

    new-instance v7, Lcom/vega/recorderservice/data/CanvasSize;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v7, v3, v2}, Lcom/vega/recorderservice/data/CanvasSize;-><init>(II)V

    move/from16 v23, v9

    move/from16 v30, v4

    move-object/from16 v31, v7

    move/from16 v32, v15

    move/from16 v33, v1

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v35}, Lcom/vega/recorder/LvRecordConfig;-><init>(IIJIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/vega/recorderservice/data/CanvasSize;ZIII)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "updateCutSameData: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v8}, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->m4(Lcom/vega/recorder/LvRecordConfig;)V

    :cond_19
    if-eqz v15, :cond_1a

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_1a

    sget-object v1, Lcom/vega/recorder/base/constant/RecordState;->c:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v2, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_1a
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v2, :cond_1b

    sget-object v1, Lcom/vega/recorder/base/constant/RecordState;->a:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v2, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_1b
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->r:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v40

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateVideoPath()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v42

    const/16 v43, 0x1

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v44

    const/16 v45, 0x40

    move-object/from16 v35, v2

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    invoke-static/range {v35 .. v45}, Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi$DefaultImpls;->a(Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/draft/templateoperation/data/TemplateExtra;I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1d
    :goto_f
    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->e:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->K(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/VideoAnimInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_f

    :cond_21
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v34, 0x0

    :cond_22
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    add-int/lit8 v34, v34, 0x1

    if-gez v34, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isReferenceMaterial()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getRefererMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final n(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v1, v0, Lcom/vega/ve/data/VeInitConfig;->a:Z

    const-string v0, "key_compile_config_is_hw"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v0, Lcom/vega/ve/data/VeInitConfig;->d:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x438

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "key_compile_config_bps"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v1, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    const-string v0, "key_compile_config_fps"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->u:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "key_compile_config_resolution"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    const-string v0, "key_epilogue_video_path"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    const-string v0, "key_epilogue_font_path"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    const-string v0, "key_epilogue_text_anim_path"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "only_select_data"

    iget-boolean v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->f:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key_is_record_first"

    iget-boolean v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->e:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void

    :cond_0
    const/16 v3, 0x2d0

    goto :goto_0
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/cutsame/CutSameRecorder$notifyResourceDownloadSuccess$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/recorder/cutsame/CutSameRecorder$notifyResourceDownloadSuccess$1;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onBackPressed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[cutsame-record] !!! set compose: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->a:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/data/event/OnSelectModeChangedEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/vega/recorder/data/event/OnSelectModeChangedEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->i4()V

    :cond_0
    return-void
.end method

.method public final startPreview()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_0
    return-void
.end method

.method public final stopPreview()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/cutsame/CutSameRecorder$stopPreview$1;->e:Lcom/vega/recorder/cutsame/CutSameRecorder$stopPreview$1;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
