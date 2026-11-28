.class public final Lcom/vega/main/home/util/RetouchDeeplinkUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/util/RetouchDeeplinkUtils;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/util/RetouchDeeplinkUtils;

    invoke-direct {v0}, Lcom/vega/main/home/util/RetouchDeeplinkUtils;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a:Lcom/vega/main/home/util/RetouchDeeplinkUtils;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "lynx_data"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cc_new_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
