.class public final Lcom/lm/components/uploader/core/UploaderAuthManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;,
        Lcom/lm/components/uploader/core/UploaderAuthManager$MediaType;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/uploader/core/UploaderAuthManager;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/core/UploaderAuthManager;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/UploaderAuthManager;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/core/UploaderAuthManager;->a:Lcom/lm/components/uploader/core/UploaderAuthManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/core/UploaderAuthManager;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Z)Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;
    .locals 6

    sget-object v1, Lcom/lm/components/uploader/core/UploaderAuthManager;->b:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->d:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getExpiredTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    new-array v2, v4, [Lkotlin/Pair;

    const-string v1, "Sdk-Version"

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->h:Lcom/lm/components/uploader/api/IGetAuthConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lm/components/uploader/api/IGetAuthConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/uploader/api/UploaderManager;->f:Lcom/lm/components/uploader/api/IUploadNetwork;

    if-eqz v1, :cond_3

    :goto_1
    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->c()V

    const-string v0, "/artist/v2/tools/get_upload_token"

    invoke-interface {v1, v0, v2, v4}, Lcom/lm/components/uploader/api/IUploadNetwork;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_2
    const-string v2, "data"

    goto :goto_2

    :cond_3
    const-string v0, "network"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v3

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v2

    const-string v1, "UploaderAuthManager"

    const-string v0, "token expired"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/uploader/api/IUploaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    if-nez v2, :cond_5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/lm/components/uploader/core/UploaderAuthManager;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_0
    :cond_6
    :goto_3
    return-object v3

    :cond_7
    return-object v3

    :cond_8
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
