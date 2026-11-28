.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/IIntelligentTemplateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/example/template/api/OriginalImageHelper;

.field public d:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/template/intelligent/IntelligentApplyData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->d(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2, v0, p3}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final b(ILandroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p4

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    move/from16 v3, p1

    instance-of v0, v8, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;

    iget v7, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    const/high16 v5, -0x80000000

    and-int v2, v7, v5

    if-eqz v2, :cond_f

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v9, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    const/4 v14, 0x3

    const/16 v13, 0x8

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_11

    if-eq v9, v8, :cond_6

    if-ne v9, v14, :cond_10

    iget v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iget-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/IntelligentCallback;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v0, v13, v2}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->h(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "IntelligentTemplateProviderImpl"

    const-string v2, "getIntelligentListByLayerId()"

    invoke-static {v9, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->d(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iput v7, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    invoke-virtual {v4, v2, v6, v1, v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    return-object v5

    :cond_3
    sget-object v2, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v2, v7, v8}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_4
    new-instance v2, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v2, v8, v8}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    iget-object v2, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v2, :cond_5

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->ge()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->s:Lcom/example/template/api/IntelligentCallback;

    iput-object v7, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iput v8, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    invoke-virtual {v4, v7, v3, v1, v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->e(Ljava/lang/String;ILcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_5
    const-string v2, "scenesModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_2

    :cond_6
    iget v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iget-object v7, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->t:Ljava/lang/Object;

    iget-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->s:Lcom/example/template/api/IntelligentCallback;

    iget-object v6, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getExtraData()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$ExtraId;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$ExtraId;->getId()Ljava/lang/String;

    move-result-object v18

    const-string v29, ""

    if-nez v18, :cond_8

    move-object/from16 v18, v29

    :cond_8
    :try_start_0
    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getData()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;->getRecommend()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;->getExtra()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    const-class v8, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    invoke-virtual {v9, v10, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoMainPartTag()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoSceneTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoStyleTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoExpressionTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoMainPartMappingTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoSceneMappingTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoStyleMappingTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getPhotoExpressionMappingTag()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getFaceCnt()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v27

    goto :goto_3

    :cond_9
    const/16 v27, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    :try_start_9
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getGender()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->getAge()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/xt/retouch/util/StringUtils;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v9, v29

    move-object/from16 v29, v21

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_e

    :catchall_1
    move-exception v8

    goto :goto_d

    :catchall_2
    move-exception v8

    goto :goto_c

    :catchall_3
    move-exception v8

    goto :goto_b

    :catchall_4
    move-exception v8

    goto :goto_a

    :catchall_5
    move-exception v8

    goto :goto_9

    :catchall_6
    move-exception v8

    goto :goto_8

    :catchall_7
    move-exception v8

    goto :goto_7

    :catchall_8
    move-exception v8

    goto :goto_6

    :cond_a
    move-object v8, v12

    move-object/from16 v19, v29

    move-object/from16 v20, v29

    move-object/from16 v9, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    move-object/from16 v26, v29

    move-object/from16 v28, v29

    const/16 v27, 0x0

    :goto_4
    move-object/from16 v21, v29

    move-object/from16 v29, v9

    goto :goto_5

    :cond_b
    move-object v8, v12

    move-object/from16 v21, v29

    move-object/from16 v20, v29

    move-object/from16 v19, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    move-object/from16 v26, v29

    move-object/from16 v28, v29

    const/16 v27, 0x0

    :goto_5
    :try_start_b
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v8

    goto :goto_e

    :catchall_a
    move-exception v8

    move-object/from16 v21, v29

    move-object/from16 v20, v29

    move-object/from16 v19, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    move-object/from16 v26, v29

    move-object/from16 v28, v29

    const/16 v27, 0x0

    goto :goto_e

    :catchall_b
    move-exception v8

    move-object/from16 v20, v29

    :goto_6
    move-object/from16 v21, v29

    :goto_7
    move-object/from16 v22, v29

    :goto_8
    move-object/from16 v23, v29

    :goto_9
    move-object/from16 v24, v29

    :goto_a
    move-object/from16 v25, v29

    :goto_b
    move-object/from16 v26, v29

    :goto_c
    const/16 v27, 0x0

    :goto_d
    move-object/from16 v28, v29

    move-object/from16 v29, v28

    :goto_e
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    new-instance v10, Lcom/example/template/intelligent/IntelligentData;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getData()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;->getRecommend()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;->getList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_c
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusCode()I

    move-result v30

    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v32}, Lcom/example/template/intelligent/IntelligentData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v2}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusCode()I

    move-result v2

    if-nez v2, :cond_e

    iget-object v9, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->e:Ljava/util/Map;

    new-instance v8, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;

    iget-object v2, v10, Lcom/example/template/intelligent/IntelligentData;->a:Ljava/util/List;

    invoke-direct {v8, v2}, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;-><init>(Ljava/util/List;)V

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/4 v2, 0x6

    invoke-direct {v7, v2, v10}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v7}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->d(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->s:Lcom/example/template/api/IntelligentCallback;

    iput-object v12, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iput v14, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    invoke-virtual {v4, v2, v6, v1, v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v2, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/4 v0, 0x7

    invoke-direct {v2, v0, v10}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;

    invoke-direct {v0, v4, v8}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;-><init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget v3, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->q:I

    iget-object v1, v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/api/IntelligentCallback;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v0, v13, v2}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->h(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v2, 0x7

    new-instance v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v0, v2, v8}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(II)V

    invoke-interface {v1, v0}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/example/template/api/IntelligentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    instance-of v0, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;

    iget v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    :goto_0
    iget-object v8, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_e

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ltemplate/ITemplate;

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_3

    new-instance v1, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v0, 0x9

    invoke-direct {v1, v0, v5}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v1}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_3
    iput-object v5, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->s:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, v6, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v7

    new-instance v1, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getTemplateByNetwork$2$1;

    invoke-direct {v1, v8}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getTemplateByNetwork$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v5}, Lcom/xt/retouch/template/TemplateProviderImpl;->b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v8, v2, :cond_7

    return-object v2

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_1

    :cond_6
    iget-object v10, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/example/template/api/IntelligentCallback;

    iget-object v9, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->r:Ljava/lang/Object;

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ltemplate/ITemplate;

    if-eqz v10, :cond_8

    new-instance v1, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v0, 0xa

    invoke-direct {v1, v0, v5}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v1}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_8
    :goto_2
    if-eqz v8, :cond_10

    invoke-interface {v8}, Ltemplate/ITemplate;->getStatus()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v0, v6, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v12

    :cond_9
    invoke-interface {v8}, Ltemplate/ITemplate;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v8

    :cond_a
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_b

    new-instance v1, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v0, 0xb

    invoke-direct {v1, v0, v5}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v1}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_b
    iput-object v9, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->q:Ljava/lang/Object;

    iput-object v10, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->r:Ljava/lang/Object;

    iput-object v8, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->s:Ljava/lang/Object;

    iput-object v3, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->t:Ljava/lang/Object;

    iput v4, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    new-instance v11, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v7, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;-><init>(Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v11}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_c

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v8, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;

    invoke-direct {v3, v6, v4}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;-><init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v10, :cond_10

    new-instance v1, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v0, 0xe

    invoke-direct {v1, v0, v8}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v1}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_10
    return-object v12
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->e:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g:Ljava/util/Set;

    iget-object v1, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const-string v1, "scenesModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->b:Ljava/util/List;

    iget v1, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->a:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->a:I

    iget-object v1, v3, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/String;ILcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;

    iget v2, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_4

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->a:Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput v1, v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;->s:I

    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f(Ljava/lang/String;ILcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;

    invoke-direct {v4, p0, p4}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponse$1;-><init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;ILcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;

    if-eqz v0, :cond_a

    move-object v3, p4

    check-cast v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;

    iget v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_b

    iget-object v6, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->r:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object p3, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->q:Lcom/example/template/api/IntelligentCallback;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;

    new-instance v3, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v0, v1}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {p3, v3}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IntelligentTemplateProviderImpl"

    const-string v0, "getIntelligentTemplateResponseByNetwork is not success"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusCode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v0, v1, v3}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(II)V

    invoke-interface {p3, v0}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_2
    :goto_1
    return-object v8

    :cond_3
    new-instance v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v0, v2, v3}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(II)V

    invoke-interface {p3, v0}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    goto :goto_1

    :cond_4
    move-object v8, v5

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v1, :cond_9

    :goto_2
    const/16 v0, 0x100

    invoke-static {v1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v1, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->a:Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;

    iget-object v7, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v7, :cond_8

    :goto_3
    iput-object p3, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->q:Lcom/example/template/api/IntelligentCallback;

    iput-object v6, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->r:Ljava/lang/Object;

    iput v2, v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    new-instance v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;

    invoke-direct {v0, p1, v5}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-direct {v1, v7, v6, v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Landroid/graphics/Bitmap;Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;)V

    invoke-virtual {v1}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->a()V

    goto :goto_4

    :cond_8
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_3

    :cond_9
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_a
    new-instance v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;

    invoke-direct {v3, p0, p4}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;-><init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f:Ljava/util/Map;

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/template/intelligent/IntelligentApplyData;->a:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
