.class public final Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;,
        Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$GsonConverter;,
        Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;

.field public static b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

.field public static c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;->a:Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;
    .locals 8

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "0"

    :goto_0
    const-string v6, "EffectConstant"

    const-string v7, "getTemplateArtistApiPlatformDir result: "

    const-string v5, ""

    if-eqz p6, :cond_1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    const-string v1, "template_artist"

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cache dir: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplate: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ArtistApiPlatformPolicy"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;-><init>()V

    iput-object p1, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->g:Ljava/lang/String;

    iput-object p2, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->i:Ljava/lang/String;

    iput-object p3, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->j:Ljava/lang/String;

    const-string v1, "android"

    iput-object v1, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->n:Ljava/lang/String;

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->h:Ljava/lang/String;

    const-string v1, "https://feed-api-va.hypic.com"

    iput-object v1, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->e:Ljava/lang/String;

    iput-object p0, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->f:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->a:Ljava/lang/String;

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v1, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$GsonConverter;

    invoke-direct {v1}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$GsonConverter;-><init>()V

    invoke-direct {v2, v1}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    iput-object v2, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->c:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v1, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;

    invoke-direct {v1}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;-><init>()V

    iput-object v1, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iput-object v0, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->k:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->l:Ljava/lang/String;

    iput-object p5, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->m:Ljava/lang/String;

    const-string v0, "cn"

    iput-object v0, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->o:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->b:I

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    invoke-direct {v0, v3}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V

    return-object v0

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    const-string v1, "artist"

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method
