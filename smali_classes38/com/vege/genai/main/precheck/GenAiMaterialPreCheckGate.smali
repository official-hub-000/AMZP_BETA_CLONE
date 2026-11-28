.class public final Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;,
        Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;

    invoke-direct {v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;-><init>()V

    sput-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$dismissLoading$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$dismissLoading$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;ZII)V
    .locals 5

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;->c:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;->a:I

    const/4 v1, 0x0

    const/16 p0, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f1201f9

    goto :goto_0

    :cond_2
    const v0, 0x7f1201f8

    goto :goto_0

    :cond_3
    const v0, 0x7f1201fa

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-le p3, v4, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v3, v1, v4

    const v0, 0x7f120210

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f12020f

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-le p3, v4, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v3, v1, v4

    const v0, 0x7f12020a

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f120209

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;

    iget v2, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    :goto_0
    iget-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->G:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;-><init>(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-class v1, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p3

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v4, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v16

    :goto_4
    if-nez v16, :cond_6

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    return-object v2

    :cond_3
    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_7
    if-eqz v7, :cond_9

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v18, 0x0

    :cond_8
    new-instance v1, Lcom/vega/ui/LoadingDialog;

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    goto :goto_9

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_b

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_a

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v17, 0x0

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_e

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_d

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :pswitch_1
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    iget-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v10, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    iget-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    iget-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :pswitch_3
    iget v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->F:I

    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    iget-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :pswitch_4
    iget v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->F:I

    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    iget-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :pswitch_5
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    iget-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_14

    :pswitch_6
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v10, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    check-cast v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    iget-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    iget-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_16

    :pswitch_7
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :pswitch_8
    iget v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    move/from16 v20, v0

    iget v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    move/from16 v19, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v17, v0

    iget-object v11, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iget-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    if-nez v4, :cond_10

    const v4, 0x7f12020d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    invoke-direct {v4, v5, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    goto/16 :goto_19

    :cond_10
    invoke-interface {v7, v6, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :goto_a
    :try_start_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    add-int/lit8 v20, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v15}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    const/4 v4, 0x1

    if-ne v10, v4, :cond_1d

    add-int/lit8 v5, v5, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v14

    if-nez v14, :cond_11

    goto/16 :goto_13

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$verdict$1;

    const/4 v12, 0x0

    invoke-direct {v10, v9, v15, v14, v12}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$verdict$1;-><init>(Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/4 v4, 0x1

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v11, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_12

    goto/16 :goto_1f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_12
    :goto_b
    :try_start_9
    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    if-eqz v4, :cond_13

    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    const/4 v6, 0x1

    move/from16 v4, v18

    invoke-static {v13, v6, v5, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->c(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;ZII)V

    new-instance v5, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    goto/16 :goto_1a

    :cond_13
    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    if-eqz v4, :cond_1c

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/4 v4, 0x3

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$showLoading$2;

    const/4 v4, 0x0

    invoke-direct {v10, v1, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$showLoading$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_14

    goto :goto_c

    :cond_14
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    if-ne v10, v2, :cond_15

    return-object v2

    :cond_15
    move-object v10, v13

    :goto_d
    const/4 v4, 0x3

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v4, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    instance-of v4, v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    if-eqz v4, :cond_1a

    add-int/lit8 v12, v12, 0x1

    sget-object v11, Lcom/vege/genai/main/precheck/GenAiVideoProcessor;->a:Lcom/vege/genai/main/precheck/GenAiVideoProcessor;

    check-cast v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    iput v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->F:I

    const/4 v4, 0x4

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v11, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;

    const/4 v4, 0x0

    invoke-direct {v11, v9, v10, v4}, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;-><init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_16

    goto/16 :goto_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_16
    :goto_f
    :try_start_b
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_17

    const v4, 0x7f121b87

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    invoke-direct {v4, v5, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    goto/16 :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_17
    :try_start_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;

    const/4 v4, 0x0

    invoke-direct {v10, v13, v15, v14, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$1;-><init>(Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    move-object v9, v13

    iput v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->F:I

    const/4 v4, 0x6

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v11, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_18

    goto/16 :goto_1c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_18
    :goto_10
    :try_start_d
    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    if-eqz v4, :cond_19

    goto :goto_11

    :cond_19
    move-object v10, v13

    const/4 v4, 0x3

    goto/16 :goto_e

    :cond_1a
    move v4, v6

    move/from16 v6, v20

    const/4 v9, 0x0

    goto :goto_12

    :goto_11
    move v4, v6

    move/from16 v6, v20

    :goto_12
    if-nez v9, :cond_1b

    const v4, 0x7f121b87

    const/4 v5, 0x0

    const/16 v9, 0xfe

    goto/16 :goto_1e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :cond_1b
    :try_start_f
    invoke-interface {v7, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1c
    move/from16 v6, v20

    goto/16 :goto_a

    :cond_1d
    add-int/lit8 v19, v19, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getImage()Lcom/lemon/lv/config/GenAIMaterialImageVerify;

    move-result-object v12

    if-nez v12, :cond_1e

    :goto_13
    move/from16 v6, v20

    goto/16 :goto_a

    :cond_1e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    new-instance v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$verdict$2;

    const/4 v13, 0x0

    invoke-direct {v10, v9, v12, v13}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$verdict$2;-><init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/16 v4, 0x8

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v11, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1f

    goto/16 :goto_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_14
    :try_start_12
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    if-eqz v4, :cond_20

    check-cast v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    const/4 v6, 0x0

    move/from16 v5, v19

    move/from16 v4, v17

    invoke-static {v13, v6, v5, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->c(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;ZII)V

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    invoke-direct {v4, v6, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    goto/16 :goto_20

    :cond_20
    instance-of v4, v13, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    if-eqz v4, :cond_21

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/16 v4, 0xa

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$showLoading$2;

    const/4 v4, 0x0

    invoke-direct {v10, v1, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$showLoading$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_22

    goto :goto_15

    :cond_21
    move/from16 v6, v20

    goto/16 :goto_a

    :cond_22
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_15
    if-ne v10, v2, :cond_23

    return-object v2

    :cond_23
    move-object v10, v13

    goto :goto_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_16
    :try_start_13
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_17
    sget-object v11, Lcom/vege/genai/main/precheck/GenAiImageProcessor;->a:Lcom/vege/genai/main/precheck/GenAiImageProcessor;

    check-cast v10, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/16 v4, 0xb

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v11, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;

    const/4 v4, 0x0

    invoke-direct {v11, v9, v10, v4}, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;-><init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_24

    goto/16 :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_24
    :goto_18
    :try_start_14
    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_25

    const v4, 0x7f12020d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    invoke-direct {v4, v5, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V

    goto/16 :goto_21

    :cond_25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    new-instance v9, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$2;

    const/4 v4, 0x0

    invoke-direct {v9, v11, v12, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$recheck$2;-><init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIMaterialImageVerify;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v1, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->z:I

    move/from16 v4, v18

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->A:I

    move/from16 v4, v19

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->B:I

    iput v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->C:I

    move/from16 v4, v20

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->D:I

    iput v6, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->E:I

    const/16 v4, 0xd

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v10, v9, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_f

    goto/16 :goto_22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_19
    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :goto_1a
    iput-object v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :goto_1b
    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :catchall_1
    move-exception v0

    goto/16 :goto_25

    :goto_1c
    return-object v2

    :catchall_2
    move-exception v0

    goto/16 :goto_25

    :goto_1d
    return-object v2

    :catchall_3
    move-exception v0

    goto/16 :goto_25

    :goto_1e
    :try_start_16
    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    invoke-direct {v4, v5, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    const/4 v0, 0x7

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :catchall_4
    move-exception v0

    goto :goto_25

    :goto_1f
    return-object v2

    :goto_20
    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :goto_21
    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :goto_22
    return-object v2

    :catchall_5
    move-exception v0

    goto :goto_25

    :goto_23
    return-object v2

    :catchall_6
    move-exception v0

    goto :goto_25

    :catchall_7
    move-exception v0

    goto :goto_25

    :goto_24
    return-object v2

    :catchall_8
    move-exception v0

    goto :goto_25

    :cond_26
    :try_start_17
    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v7}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;-><init>(ZLjava/util/List;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    const/16 v0, 0xf

    iput v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :catchall_9
    move-exception v0

    goto :goto_25

    :catchall_a
    move-exception v0

    goto :goto_25

    :catchall_b
    move-exception v0

    goto :goto_25

    :catchall_c
    move-exception v0

    :goto_25
    iput-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->r:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->s:Lcom/vega/ui/LoadingDialog;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->u:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->v:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->w:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->x:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->y:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;

    const/16 v4, 0x10

    iput v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->I:I

    invoke-static {v1, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    return-object v2

    :pswitch_9
    iget-object v5, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    return-object v5

    :pswitch_a
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_28
    return-object v4

    :pswitch_b
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    return-object v4

    :pswitch_c
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    return-object v4

    :pswitch_d
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    return-object v4

    :pswitch_e
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    return-object v4

    :pswitch_f
    iget-object v4, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2d
    return-object v4

    :pswitch_10
    iget-object v0, v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2e
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
