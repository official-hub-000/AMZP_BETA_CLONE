.class public final Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$SecId;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;",
        "Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:Lcom/ss/ugc/effectplatform/model/EffectQRCode;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/EffectQRCode;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v3, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->j:Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    iput-object v4, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 11

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->j:Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->getQrCodeText()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$SecId;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$SecId;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$SecId;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, Lbytekn/foundation/utils/NetUtil;->a:Lbytekn/foundation/utils/NetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "sec_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->l:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "aid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v2, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tidyEffect/secId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v4
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 4

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->getEffect()Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/PlatformEffect;->toEffect(Ljava/util/List;)Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$onSuccess$$inlined$apply$lambda$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask$onSuccess$$inlined$apply$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
