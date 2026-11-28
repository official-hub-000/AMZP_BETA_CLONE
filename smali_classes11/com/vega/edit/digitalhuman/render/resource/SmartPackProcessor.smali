.class public final Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;,
        Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;,
        Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/smartpack"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generateAsrData$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generateAsrData$4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generateAsrData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generateAsrData$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v10, v8, v0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    invoke-direct {v0, v4}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generatePreviewImage$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$generatePreviewImage$2;-><init>(Lcom/vega/container/session/core/ISession;JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
