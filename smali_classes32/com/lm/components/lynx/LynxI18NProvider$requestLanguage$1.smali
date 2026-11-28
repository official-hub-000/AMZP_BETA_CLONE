.class public final Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/LynxI18NProvider;->b(Ljava/lang/String;ZLcom/lynx/tasm/provider/LynxResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/tasm/provider/LynxResourceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lm/components/lynx/LynxI18NProvider;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/LynxI18NProvider;Lcom/lynx/tasm/provider/LynxResourceCallback;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->e:Lcom/lynx/tasm/provider/LynxResourceCallback;

    iput-object p1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object v2, v6

    :goto_0
    const-string v4, "CCLynxI18NResourceProvider"

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxResourceResponse.success"

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->e:Lcom/lynx/tasm/provider/LynxResourceCallback;

    invoke-static {v2}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    iget-object v5, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iget-wide v2, v2, Lcom/lm/components/lynx/LynxI18NProvider;->b:J

    sub-long/2addr v0, v2

    new-instance v4, Lcom/lm/components/lynx/ResourceInfo;

    invoke-direct {v4, p1}, Lcom/lm/components/lynx/ResourceInfo;-><init>(Lcom/bytedance/forest/model/Response;)V

    iget-object v6, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/lm/components/lynx/YxLynxContext;->r()Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "time"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/lm/components/lynx/ResourceInfo;->c:Ljava/lang/String;

    const-string v0, "lynx_channel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/lm/components/lynx/ResourceInfo;->d:Ljava/lang/String;

    const-string v0, "lynx_bundle"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "language"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_verison"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_provider"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "i18n_fetch_locale_json_time"

    invoke-virtual {v3, v0, v2}, Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxResourceResponse fail:isFallBack2English:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->h:Z

    const-string v3, "err: can not read file content"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/lm/components/lynx/LynxI18NProvider;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iget-object v2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->e:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const-string v1, "en"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/lm/components/lynx/LynxI18NProvider;->b(Ljava/lang/String;ZLcom/lynx/tasm/provider/LynxResourceCallback;)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v3, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$1;->e:Lcom/lynx/tasm/provider/LynxResourceCallback;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->failed(ILjava/lang/Throwable;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    goto :goto_1
.end method
