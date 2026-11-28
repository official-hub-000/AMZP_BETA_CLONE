.class public final Lcom/vega/localdraft/DraftRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/DraftRepository$Cache;,
        Lcom/vega/localdraft/DraftRepository$Companion;,
        Lcom/vega/localdraft/DraftRepository$DraftMergeTask;,
        Lcom/vega/localdraft/DraftRepository$Task;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/DraftRepository$Companion;

.field public static volatile f:Lcom/vega/localdraft/DraftRepository;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/localdraft/DraftRepository$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Lcom/vega/localdraft/DraftRepository$Cache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/DraftRepository$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/DraftRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/DraftRepository;->e:Lcom/vega/localdraft/DraftRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/localdraft/DraftRepository;->a:Lkotlin/coroutines/CoroutineContext;

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/localdraft/DraftRepository;->b:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v2, Lcom/vega/localdraft/DraftRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/localdraft/DraftRepository$Cache;

    invoke-direct {v0}, Lcom/vega/localdraft/DraftRepository$Cache;-><init>()V

    iput-object v0, v2, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    new-instance v5, Lcom/vega/localdraft/DraftRepository$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/localdraft/DraftRepository$1;-><init>(Lcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/vega/localdraft/DraftRepository$prepareDrafts$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/localdraft/DraftRepository$prepareDrafts$1;-><init>(Lcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/vega/localdraft/DraftRepository$draftStatistic$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/localdraft/DraftRepository$draftStatistic$1;-><init>(Lcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/edit/base/operation/SimpleProjectInfo;
    .locals 4

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->s(Ljava/lang/String;)V

    const/4 v3, 0x0

    const v2, -0x8001

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v3, v2}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v5, p0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "ad_maker_business_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v0, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameModule;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameapi/ICutsameModule;->k(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/localdraft/DraftRepository$copyProject$1;

    invoke-direct {v6, v2, v5, p2, v4}, Lcom/vega/localdraft/DraftRepository$copyProject$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/localdraft/DraftRepository;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/localdraft/DraftRepository$copyProject$2;

    invoke-direct {v8, p1, v5, p2, v4}, Lcom/vega/localdraft/DraftRepository$copyProject$2;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final b(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/DraftRepository$Cache;->c(Lcom/lemon/cloud/data/DraftItem;)V

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameModule;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Lcom/vega/cutsameapi/ICutsameModule;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/base/IFlavorAdHandleService;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/base/IFlavorAdHandleService;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/localdraft/DraftRepository$deleteProject$1;

    invoke-direct {v5, p1, p2, v4}, Lcom/vega/localdraft/DraftRepository$deleteProject$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;

    if-eqz v0, :cond_e

    move-object v5, p3

    check-cast v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;

    iget v2, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->u:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_f

    iget-object p2, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    invoke-static {p1}, Lcom/vega/localdraft/DraftRepository;->e(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScriptText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    const-string v0, "template_subtype_media_select_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a:Lcom/vega/draft/util/SimpleFeedItemFileUtils;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a(Ljava/lang/String;)Lcom/vega/draft/feeditem/SimpleFeedItem;

    move-result-object v3

    if-eqz v3, :cond_c

    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v3}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    invoke-static {p1}, Lcom/vega/localdraft/DraftRepository;->e(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/localdraft/DraftRepository;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    new-instance v2, LX/0H9;

    invoke-direct {v2, v0}, LX/0H9;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$4;->e:Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$4;

    new-instance v0, LX/0HA;

    invoke-direct {v0, v1}, LX/0HA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameModule;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameapi/ICutsameModule;->q(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object p2, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;->u:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v5, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$1;-><init>(Lcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;

    iget v2, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->w:I

    :goto_0
    iget-object v2, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->w:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v0, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->q:Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v1, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object p1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->q:Lcom/vega/draft/operation/LoadDraftListResult;

    iput-object v7, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->t:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->w:I

    invoke-virtual {p0, v2, v1, v5}, Lcom/vega/localdraft/DraftRepository;->c(Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_0
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v8, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->q:Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v0, v7

    :goto_3
    iput-object p1, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->q:Lcom/vega/draft/operation/LoadDraftListResult;

    iput-object v0, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->t:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;->w:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "fix_script_template_once"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "need_fixed"

    invoke-virtual {v2, v1, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/localdraft/DraftRepository$fixScriptTemplateStateOnce$1;-><init>(Lcom/vega/localdraft/DraftRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v3, p1, Lcom/vega/draft/operation/LoadDraftListResult;->b:Lkotlin/Pair;

    iget-object v2, p1, Lcom/vega/draft/operation/LoadDraftListResult;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/vega/draft/operation/LoadDraftListResult;->d:Ljava/util/List;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-direct {p1, v7, v3, v2, v1}, Lcom/vega/draft/operation/LoadDraftListResult;-><init>(Ljava/util/List;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/localdraft/DraftRepository;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/localdraft/DraftRepository$Task;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "projectId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/DraftRepository$loadDraftByProjectId$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lcom/vega/localdraft/DraftRepository$loadDraftByProjectId$2;-><init>(Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/localdraft/DraftRepository$Task;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v3, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p0

    iget-object v3, v5, Lcom/vega/localdraft/DraftRepository;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/localdraft/DraftRepository$Task;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;

    const/4 v9, 0x0

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;-><init>(Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v0, v4}, Lcom/vega/localdraft/DraftRepository$Task;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v2, p4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;
    .locals 58

    move-object/from16 v9, p1

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v7, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v4, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v2, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v26, v0

    iget-object v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v0, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-boolean v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v23, v6

    iget v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    move/from16 v22, v6

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    move-object/from16 v21, v6

    iget v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v20, v6

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v15, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    iget-boolean v14, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget-boolean v13, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    iget-object v12, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    iget v11, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget v10, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    const/4 v6, 0x1

    if-ne v10, v6, :cond_0

    const/16 v46, 0x1

    :goto_0
    iget v10, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    iget-object v9, v9, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    new-instance v16, Lcom/lemon/cloud/data/DraftItem;

    const/16 v38, 0x0

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const v56, 0x62481a00

    const/16 v57, 0x1cb

    move-object/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v22

    move-object/from16 v35, v21

    move/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move/from16 v41, v38

    move-object/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v13

    move-object/from16 v45, v12

    move/from16 v48, v11

    move/from16 v49, v10

    move/from16 v52, v38

    move-wide/from16 v53, v50

    move-object/from16 v55, v9

    move-object/from16 v17, v29

    move-wide/from16 v18, v7

    move-object/from16 v20, v28

    move-object/from16 v21, v25

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v6

    move-wide/from16 v29, v0

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v57}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    :goto_1
    return-object v16

    :cond_0
    const/16 v46, 0x0

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1
.end method

.method public final i(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/DraftRepository$removeProjects$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, p2, v1}, Lcom/vega/localdraft/DraftRepository$removeProjects$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p2

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    move-object v5, p0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1233a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/localdraft/DraftRepository$rename$1;

    invoke-direct {v8, v3, v5, v2, v7}, Lcom/vega/localdraft/DraftRepository$rename$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v7, v0, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v1, Lcom/vega/localdraft/DraftRepository$rename$2;

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/localdraft/DraftRepository$rename$2;-><init>(Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/localdraft/DraftRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v5

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final k(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-virtual {p0, v0}, Lcom/vega/localdraft/DraftRepository;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
