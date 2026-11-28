.class public final Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Z)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoModuleJNI;->CollectImageCapabilityInfoReqStruct_draft_sid_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoModuleJNI;->CollectImageCapabilityInfoReqStruct_target_draft_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoModuleJNI;->CollectImageCapabilityInfoReqStruct_in_main_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;Z)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoModuleJNI;->CollectImageCapabilityInfoRespStruct_capabilityInfoList_get(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ImageEditorExport"

    const-string v0, "preload image native meta"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion$preload$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion$preload$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->c:Lkotlinx/coroutines/Deferred;

    return-void
.end method
