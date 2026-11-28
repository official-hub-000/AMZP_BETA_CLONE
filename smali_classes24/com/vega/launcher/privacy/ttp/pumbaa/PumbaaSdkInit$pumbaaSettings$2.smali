.class public final Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v1, "{\n    \"network_monitor_config\": {\n        \"version\": \"64\",\n        \"enabled\": true,\n        \"network_config\": {\n            \"stack_config\": {\n                \"cache_config\": {\n                    \"max_store_size\": 1\n                }\n            },\n            \"cost_time_sample_rate\": 0.01,\n            \"attribution_inventory_config\": {\n                \"sample\": 0.0002,\n                \"stack_sample\": 0.0005,\n                \"enabled\": false\n            },\n            \"enabled\": true,\n            \"report_block_list\": [\n                \"Cookie\",\n                \"cookie\",\n                \"req_body_content\",\n                \"url\",\n                \"headers\",\n                \"res_headers\",\n                \"content\",\n                \"res_content\",\n                \"method\",\n                \"call_time\",\n                \"json_body\",\n                \"content_type\",\n                \"content_sub_type\",\n                \"res_content\",\n                \"res_header_keys\",\n                \"res_content_type\",\n                \"res_content_sub_type\",\n                \"map_content\",\n                \"json_object_content\",\n                \"redirect_headers_keys\",\n                \"redirect_res_headers_keys\",\n                \"cookie_keys\",\n                \"query_keys\",\n                \"header_keys\"\n            ],\n            \"inventory_config\": {\n                \"sample\": 0.0002,\n                \"stack_sample\": 0.0005,\n                \"enabled\": true\n            }\n        }\n    }\n}"

    const-class v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_0
    const-class v2, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    :try_start_0
    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    :goto_3
    check-cast v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    iget-object v0, v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.launcher.privacy.ttp.pumbaa.CapCutPumbaaConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
