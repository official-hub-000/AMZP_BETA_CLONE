.class public final Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient$Companion;


# instance fields
.field public final effectNetWrapper:Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;->Companion:Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;->effectNetWrapper:Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    return-void
.end method

.method private final logRequestedUrl(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)V
    .locals 5

    const-string v4, "KNNetworker"

    const-string v3, "request url: "

    :try_start_0
    iget-object v2, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    const-string v0, "&?device_info=[^&]*"

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error in print url"

    invoke-static {v4, v0, v1}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    sget-object v0, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    if-ne v1, v0, :cond_1

    const-string v3, "POST"

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;->logRequestedUrl(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->f:Z

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setContentType(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setHeaders(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setBodyParams(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const-string v3, "GET"

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;->effectNetWrapper:Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;->execute(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getLogId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_4
    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "x-tt-logid"

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    :goto_2
    if-eqz v5, :cond_5

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0xc8

    new-instance v3, Lcom/ss/android/ugc/effectmanager/knadapt/InputStreamByteRead;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/effectmanager/knadapt/InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getContentLength()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0x190

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;Ljava/util/Map;)V

    :goto_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v3, 0x190

    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v4}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getResponseHeaders()Ljava/util/Map;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_4
.end method
