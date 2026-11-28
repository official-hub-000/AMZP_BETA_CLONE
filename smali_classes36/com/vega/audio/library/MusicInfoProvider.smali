.class public final Lcom/vega/audio/library/MusicInfoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;,
        Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;,
        Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/library/MusicInfoProvider;

.field public static final b:Lcom/lemon/lv/editor/proxy/IEnterprise;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider;

    invoke-direct {v0}, Lcom/vega/audio/library/MusicInfoProvider;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/library/MusicInfoProvider;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicInfoProvider;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicInfoProvider;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;

    iget v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;->s:I

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/library/MusicInfoProvider$getDuration$1;-><init>(Lcom/vega/audio/library/MusicInfoProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    move-wide v0, v2

    goto :goto_2

    :cond_2
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1
    sget-object v0, Lcom/vega/audio/library/MusicInfoProvider;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->c()V

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;

    iget v2, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_8

    iget-object v0, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->r:[F

    iget-object p1, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    sget-object v1, Lcom/vega/audio/library/MusicInfoProvider;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/MusicInfoProvider;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object p1, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->u:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/vega/audio/library/MusicInfoProvider;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v1

    check-cast v0, [F

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " music wave is null, filePath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicInfoProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;

    invoke-direct {v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "music wave is null, filePath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-object p1, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->r:[F

    iput v4, v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;->u:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfo$1;-><init>(Lcom/vega/audio/library/MusicInfoProvider;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;

    iget v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_8

    iget p2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->s:I

    iget-object v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->r:[F

    iget-object p1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    sget-object v2, Lcom/vega/audio/library/MusicInfoProvider;->d:Ljava/util/Map;

    new-instance v1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;

    invoke-direct {v1, p1, p2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v3

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/MusicInfoProvider;->d:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;-><init>(Ljava/lang/String;I)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileCountCache;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iput-object p1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->q:Ljava/lang/Object;

    iput p2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->s:I

    iput v2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->v:I

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget p2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->s:I

    iget-object p1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, [F

    if-nez v1, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " music wave is null, filePath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicInfoProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;

    invoke-direct {v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "music wave is null, filePath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iput-object p1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->r:[F

    iput p2, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->s:I

    iput v4, v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;->v:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/audio/library/MusicInfoProvider$getMusicInfoByCount$1;-><init>(Lcom/vega/audio/library/MusicInfoProvider;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-[F>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;

    iget v2, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->v:I

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    iget p2, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->q:I

    iget-object p1, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->r:Lcom/vega/ve/utils/VEUtils;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    int-to-long v4, p2

    div-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iput-object v1, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->r:Lcom/vega/ve/utils/VEUtils;

    iput-object p1, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->s:Ljava/lang/Object;

    iput p2, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->q:I

    iput v2, v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;->v:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/audio/library/MusicInfoProvider$getMusicWaveFromFile$1;-><init>(Lcom/vega/audio/library/MusicInfoProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
