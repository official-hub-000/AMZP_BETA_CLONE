.class public final Lcom/vega/main/service/KefuIMEntranceServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/api/IKefuIMEntranceService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/service/KefuIMEntranceServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/service/KefuIMEntranceServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/main/service/KefuIMEntranceServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "time_zone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    const-string v3, "KefuIMEntranceServiceImpl"

    const-string v5, "response body: "

    const-string v1, "request body: "

    const/4 v8, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/vega/main/service/KefuIMEntranceServiceImpl;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    const-string v0, "https://feed-api.capcutapi.com/lv/v1/platform/get_customer_service_portal"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    xor-int/2addr v1, v0

    if-eqz v1, :cond_3

    return-object v2

    :cond_3
    const-string v1, "targetUrl is empty!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "request url fail"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    invoke-static {v8}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/TimeUtil;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https%3A%2F%2Fkefu-im-i18n.byteintl.com%2Fsites%2Fstandalone%2Fhelpcenter%2Fhome-i18n%2Findex.html%3Fquestion_id%3D2%26hide_bar%3D1%26hide_nav_bar%3D1%26hide_back%3D1%26hide_back_close%3D1%26hide_back_button%3D1%26bounce_disable%3D1%26disable_bounce%3D1%26disable_bounces%3D1%26status_bar_color%3Dblack%26biz_id%3D1%26should_full_screen%3D1%26rifle_mega_object_id%3Dfcf9d457-ad92-479f-822e-aa5f197336f8%26font_scale%3D1.15%26hide_loading%3D1%26disable_auto_expose%3D1%26show_loading%3D0%26lang%3D"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26timezone%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26country%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26imEntrance%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26utc%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26region%3D%252B0800%26source%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capcut://main/web?hide_nav_bar=1&loading_bgcolor=ffffffff&status_font_dark=1&status_bar_color=ffffff&theme=light&full_screen=1&status_bar=0&hide_status_bar=1&need_encode=1&web_url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    return-object v4

    :cond_9
    move-object v5, v0

    goto :goto_3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;

    iget v2, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->v:I

    :goto_0
    iget-object v3, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->v:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "time_zone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "os_version"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$resp$1;

    invoke-direct {v0, p0, v2, v4}, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$resp$1;-><init>(Lcom/vega/main/service/KefuIMEntranceServiceImpl;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->r:Ljava/lang/Object;

    iput-boolean v9, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->s:Z

    iput v8, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->v:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v2, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->s:Z

    iget-object p2, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iput-object v4, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;->v:I

    invoke-static {p1, p2, v2}, Lcom/vega/main/service/KefuIMEntranceServiceImpl;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchemaOpt$1;-><init>(Lcom/vega/main/service/KefuIMEntranceServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;

    iget v2, v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntranceSchema = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KefuIMEntranceServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$schema$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$schema$1;-><init>(Lcom/vega/main/service/KefuIMEntranceServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/main/service/KefuIMEntranceServiceImpl$getEntranceSchema$1;-><init>(Lcom/vega/main/service/KefuIMEntranceServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
