.class public final Lcom/vega/property/optional/repo/PropertyTrashRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/IPropertyTrashRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/repo/PropertyTrashRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/vega/property/optional/repo/api/PropertyTrashApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/repo/PropertyTrashRepository$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyTrashRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;-><init>()V

    iget-object v2, v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/property/optional/repo/api/PropertyTrashApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/property/optional/repo/api/PropertyTrashApiService;

    iput-object v1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository;->a:Lcom/vega/property/optional/repo/api/PropertyTrashApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;

    if-eqz v0, :cond_5

    move-object v14, v4

    check-cast v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;

    iget v2, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->u:I

    :goto_0
    iget-object v1, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->u:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_8

    iget-object v4, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v3, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->q:Ljava/lang/Object;

    iput-object v4, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->r:Ljava/lang/Object;

    iput v9, v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;->u:I

    iget-object v1, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    iget-object v1, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashRepository#deleteDraft"

    invoke-static {v1, v0, v7}, Lcom/vega/cutsameedit/data/TemplateChannelService;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_1
    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v7, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_3
    const/4 v10, 0x0

    const-string v11, "PropertyTrashRepository#deleteDraft"

    const/16 v15, 0x68

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v6 .. v15}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoDeleteExpiredTrash: count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashRepository"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v14, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v4}, Lcom/vega/property/optional/repo/PropertyTrashRepository$autoDeleteExpiredTrash$1;-><init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "property"

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "auto_delete_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "auto_delete_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "auto_delete_trash"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    sget-object v0, Lcom/vega/property/utils/PictureDraftConfigUtils;->a:Lcom/vega/property/utils/PictureDraftConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/vega/draft/EnterpriseHelper;->h(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyTrashDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;-><init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;

    iget v2, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    iget-object v5, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-wide v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    cmp-long v2, v11, v0

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    invoke-static {v9, v5, v0, v0, v1}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9, v5, v0, v0, v1}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_5

    iput-object v4, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    invoke-virtual {p0, v3, v7}, Lcom/vega/property/optional/repo/PropertyTrashRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    new-instance v7, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;-><init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
