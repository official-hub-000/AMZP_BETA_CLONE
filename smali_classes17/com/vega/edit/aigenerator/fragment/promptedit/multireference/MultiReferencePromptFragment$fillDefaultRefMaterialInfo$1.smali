.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.fragment.promptedit.multireference.MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1"
    f = "MultiReferencePromptFragment.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x336,
        0x357
    }
    m = "invokeSuspend"
    n = {
        "sortedKeyList",
        "sortedItemList",
        "savePaths"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;",
            ">;",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->u:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->v:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_promptedit_multireference_MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->u:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->v:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;-><init>(Ljava/util/Map;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->t:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v2, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->s:I

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v4, ""

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_10

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_promptedit_multireference_MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "multi_reference_temp"

    invoke-direct {v12, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->u:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->a:Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    const/4 v11, 0x6

    invoke-static {v9, v0, v8, v11}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/16 v0, 0x2f

    invoke-static {v9, v0, v8, v11}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-le v7, v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v7, v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "getFileExtensionByUrl failed: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "AIPaintingResourceUtils"

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v14, ".tmp"

    :goto_1
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->a:Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;

    iput-object v1, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->s:I

    invoke-virtual {v7, v10, v9, v3, v6}, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v3, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    instance-of v0, v0, Lcom/vega/core/utils/Success;

    if-nez v0, :cond_b

    :cond_9
    :goto_4
    if-eqz v13, :cond_a

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v8, v11

    goto :goto_3

    :cond_b
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v24, :cond_9

    if-eqz v0, :cond_9

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMultiReferencesRefMaterialItem;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v8, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    iget v8, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v8, v8

    :goto_5
    new-instance v13, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const-string v15, "ReferenceTypeMultiReference"

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v10, :cond_d

    :goto_6
    const-wide/16 v22, 0x0

    const/16 v26, 0x2ac

    move-object/from16 v19, v17

    move-wide/from16 v20, v8

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v27}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_d
    const-string v0, "image"

    goto :goto_6

    :cond_e
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1$1;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->v:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v7, v13}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->t:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->q:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;->s:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
