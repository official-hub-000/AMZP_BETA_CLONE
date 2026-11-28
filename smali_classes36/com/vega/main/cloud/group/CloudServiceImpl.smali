.class public final Lcom/vega/main/cloud/group/CloudServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/ICloudService;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/CloudServiceImpl$Companion;,
        Lcom/vega/main/cloud/group/CloudServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lkotlinx/coroutines/Job;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/CloudServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudServiceImpl$cloudDraftCCSp$2;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$cloudDraftCCSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/cloud/group/CloudServiceImpl$localCloudEditExitSp$2;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$localCloudEditExitSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/cloud/group/CloudServiceImpl$aiLibraryRepository$2;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$aiLibraryRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;)V

    iput-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

    sget-object v0, Lcom/vega/main/cloud/group/CloudServiceImpl$spaceIdCacheList$2;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$spaceIdCacheList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static R(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIhedPpoxEVyYB3eh8XVkKcARwRGbFM"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static T(Lcom/vega/property/entity/PResult;)Lcom/vega/core/data/Result;
    .locals 5

    instance-of v0, p0, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    check-cast p0, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, p0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/data/Success;

    invoke-direct {v0, v1}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/property/entity/PResult$Fail;

    const-string v4, "-2"

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/property/entity/PResult$Fail;

    iget-object v0, p0, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to convert creatives error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "####CloudServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/property/entity/PResult$Fail;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unexpected idle result from AiLibraryRepository"

    invoke-static {v1, v0}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected loading result from AiLibraryRepository: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/vega/property/entity/PResult$Loading;

    iget-object v0, p0, Lcom/vega/property/entity/PResult$Loading;->a:Lcom/vega/property/entity/LoadingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static U(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/property/IPropertyFragment;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->O:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->F:Lcom/vega/property/optional/ui/home/PropertyPageFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;-><init>()V

    return-object v0
.end method

.method public final B(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;

    iget v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/main/cloud/group/CloudServiceImpl;->T(Lcom/vega/property/entity/PResult;)Lcom/vega/core/data/Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iput-object p0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$getCreativesEntries$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;Z)V
    .locals 8

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;->onSuccess(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/vega/main/cloud/group/CloudServiceImpl;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/main/cloud/group/CloudServiceImpl;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/main/cloud/group/CloudServiceImpl$loadGroupList$1;

    invoke-direct {v5, p1, v4}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadGroupList$1;-><init>(Lcom/lemon/cloud/listener/GetGroupListCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/main/cloud/group/CloudServiceImpl;->c:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final D(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/QueryEntryParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Lcom/vega/core/creatives/data/CreativesDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;

    iget v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/main/cloud/group/CloudServiceImpl;->T(Lcom/vega/property/entity/PResult;)Lcom/vega/core/data/Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iput-object p0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$queryCreativesEntries$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/SharedPreferences;

    return-object v1
.end method

.method public final F()J
    .locals 2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_share_draft"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$shareDraft$1;

    invoke-direct {v4, p2, p1, v0, v3}, Lcom/vega/main/cloud/group/CloudServiceImpl$shareDraft$1;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H(JLjava/lang/String;Lcom/lemon/cloud/listener/GetMaterialListCallBack;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object v4, p0

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    new-instance v2, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;

    move-object v0, p4

    check-cast v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;

    invoke-direct {v2, v4, v0}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;)V

    new-instance v1, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;

    invoke-direct {v1, v3, p3, v2}, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;-><init>(Lcom/vega/cloud/file/FileManager;Ljava/lang/String;Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$2$1;

    invoke-direct {v7, p4, v6}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$2$1;-><init>(Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final I(JLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    return-void
.end method

.method public final J(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/property/creatives/download/DownloadType;->values()[Lcom/vega/property/creatives/download/DownloadType;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/creatives/download/DownloadType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/vega/property/creatives/download/DownloadType;->c:Lcom/vega/property/creatives/download/DownloadType;

    :cond_0
    new-instance v3, Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    invoke-direct {v3, p1, p3}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadParams;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/property/creatives/download/CreativesDownloadParams;-><init>(ZLcom/vega/property/creatives/download/DownloadType;I)V

    invoke-virtual {v3, p2, v2, p5}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L(JLcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    return-void
.end method

.method public final M(JLcom/lemon/cloud/data/CloudMaterialData;)V
    .locals 13

    const-string v4, "click"

    const-string v5, "album"

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;-><init>(JLcom/lemon/cloud/data/CloudMaterialData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N(Landroid/content/Context;Ljava/util/Map;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a(Landroid/content/Context;Ljava/util/Map;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final P(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/token/CloudDraftTokenRecognition;->b:Lcom/vega/cloud/token/CloudDraftTokenRecognition;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/token/CloudDraftTokenRecognition;->a(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final Q(JLjava/util/List;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/cloud/file/FileManager;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final S(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;

    iget v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->t:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v12, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->q:Lcn/everphoto/material/entity/Material;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network exception!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v12, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    if-nez v12, :cond_2

    return-object v5

    :cond_2
    sget-object v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;->g:Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;

    iget-wide v6, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-wide v8, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iget-object v10, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;->a(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    iput-object v12, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->q:Lcn/everphoto/material/entity/Material;

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;->t:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->f(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/main/cloud/group/CloudServiceImpl$getVideoUrl$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return-object v5

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cursor"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const-string v1, "need_convert_workspace"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;->getGroupList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "CloudDraftGroupRepository"

    if-eqz v1, :cond_0

    const-string v0, "getGroupInfoList fail"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v3, :cond_2

    const-string v0, "getGroupInfoList execute null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;

    new-instance v3, Lcom/vega/main/cloud/group/CloudServiceImpl$showChooseSpaceToSubscribeMenu$1;

    invoke-direct {v3, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$showChooseSpaceToSubscribeMenu$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu;->a()V

    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    const-string v1, "PLAY_VIDEO_DIALOG"

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;

    iget v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->getTotal()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$getTeamTemplateUsage$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v3, "local_cloud_edit_exit_count"

    invoke-virtual {v0, v3, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;

    invoke-direct {v1, p2, p1, p0, p3}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$2;

    invoke-direct {v0, p3}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v6, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12207f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121e7a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121e4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121e87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/main/cloud/group/CloudServiceImpl;->R(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v1, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0, v3, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return v1

    :cond_0
    return v4
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/cloud/file/FileManager;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitedEditPage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "####CloudServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/group/CloudServiceImpl$exitedEditPage$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitedEditPage$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;

    iget v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->K(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    :goto_1
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$queryGroupInfoByNetwork$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public final l(Lcom/vega/core/creatives/data/FileEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/FileEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;

    iget v2, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget v5, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->q:I

    iget-object v3, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->r:Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    new-instance v4, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-direct {v4, v0, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    invoke-static {p1}, Lcom/vega/property/creatives/data/FileEntryExtKt;->a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->q(Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->r:Lcom/vega/property/entity/file/CreativesMaterialFile;

    iput v5, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->q:I

    iput v6, v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;->u:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v8}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$toggleFavoriteStatus$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    return-void
.end method

.method public final o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->c(Lcom/vega/cloud/util/SDKCDNDecryptUtil;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final p(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//clouddraft/manage_main"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    return v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final t(JJLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-wide v2, v0, Lcom/vega/cloud/file/FileManager;->a:J

    move-wide v4, p3

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->c(JJZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u(ZJLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p4, v1}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p2, p3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;JLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;)V

    new-instance v0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;

    invoke-direct {v0, v2, v1, p5}, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;-><init>(Lcom/vega/cloud/file/FileManager;Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1;Z)V

    invoke-virtual {v2, v3, v0}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    const/4 p2, 0x0

    new-instance p3, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$2$1;

    invoke-direct {p3, p4, p2}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$2$1;-><init>(Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    move-object p5, p2

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final v(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/cloud/data/CloudMaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;

    iget v2, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    :goto_0
    iget-object v3, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    const/4 v11, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v0, 0x0

    const-string v5, "CloudVideoPreview"

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v11, :cond_6

    if-ne v1, v8, :cond_9

    iget-wide v1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->r:J

    iget v4, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->t:I

    iget-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iget-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v3, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    invoke-static/range {p3 .. p3}, Lcom/vega/cloud/download/material/DataStructChangeKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v6

    iput-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iput v7, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    invoke-virtual {p0, p1, p2, v6, v10}, Lcom/vega/main/cloud/group/CloudServiceImpl;->S(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iget-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v3, :cond_4

    return-object v0

    :cond_4
    const/4 v4, 0x0

    const-wide/16 v1, 0xbb8

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const-wide/16 v11, 0xbb8

    add-long/2addr v1, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "materialVideoUrl:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fileName\uff1a"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    :goto_1
    invoke-static {v3}, Lcom/vega/main/cloud/group/CloudServiceImpl;->U(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    if-ne v0, v7, :cond_a

    const/16 v0, 0xa

    if-ge v4, v0, :cond_a

    iput-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iput v4, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->t:I

    iput-wide v1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->r:J

    iput v11, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->r:J

    iget v4, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->t:I

    iget-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iget-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v6, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-wide p1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->q:J

    iput v4, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->t:I

    iput-wide v1, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->r:J

    iput v8, v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    invoke-virtual {p0, p1, p2, v6, v10}, Lcom/vega/main/cloud/group/CloudServiceImpl;->S(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Lcom/vega/main/cloud/group/CloudServiceImpl;->U(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network fail!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    const/4 v4, 0x0

    new-instance v6, Lcom/lemon/cloud/data/CloudNVideoPlayer;

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getBackupUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v6, v2, v1, v0}, Lcom/lemon/cloud/data/CloudNVideoPlayer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/cloud/data/CloudNVideoPlayer;

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getBackupUrl()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v7, v2, v1, v0}, Lcom/lemon/cloud/data/CloudNVideoPlayer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/cloud/data/CloudNVideoPlayer;

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getBackupUrl()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-direct {v8, v2, v1, v4}, Lcom/lemon/cloud/data/CloudNVideoPlayer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;

    iget-wide v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, v3, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;-><init>(Ljava/lang/Long;Lcom/lemon/cloud/data/CloudNVideoPlayer;Lcom/lemon/cloud/data/CloudNVideoPlayer;Lcom/lemon/cloud/data/CloudNVideoPlayer;Ljava/lang/Integer;)V

    return-object v4

    :cond_d
    move-object v1, v4

    goto :goto_9

    :cond_e
    move-object v2, v4

    goto :goto_8

    :cond_f
    move-object v0, v4

    goto :goto_7

    :cond_10
    move-object v1, v4

    goto :goto_6

    :cond_11
    move-object v2, v4

    goto :goto_5

    :cond_12
    move-object v0, v4

    goto :goto_4

    :cond_13
    move-object v1, v4

    goto :goto_3

    :cond_14
    move-object v2, v4

    goto :goto_2
.end method

.method public final w(Lcom/lemon/cloud/data/UploadCountChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final x(JLcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/util/TransferStatus;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/cloud/download/material/DataStructChangeKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v0

    return-object v0
.end method

.method public final y(Lcom/lemon/cloud/data/UploadCountChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final z(JLcom/lemon/cloud/data/CloudMaterialData;Landroid/app/Activity;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-static {p3}, Lcom/vega/cloud/download/material/DataStructChangeKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, p1

    move-object v2, p4

    move-object v4, p5

    move-object v3, p6

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->b(JLandroid/app/Activity;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    return-void
.end method
