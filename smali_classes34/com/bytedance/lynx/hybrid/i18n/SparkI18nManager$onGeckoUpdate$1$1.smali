.class public final Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->h:Lorg/json/JSONObject;

    iput-wide p5, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v11, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v10, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->f:Ljava/lang/String;

    iget-object v7, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->g:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->h:Lorg/json/JSONObject;

    iget-wide v4, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->i:J

    invoke-static {v12}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "state"

    if-eqz v0, :cond_1

    move-object v8, v12

    check-cast v8, Lkotlin/Pair;

    sget-object v9, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;

    if-nez v6, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;

    if-eqz v0, :cond_0

    const-string v6, ""

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->d()Ljava/util/Set;

    move-result-object v16

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x88

    move-object/from16 v21, v7

    move-object/from16 v25, v17

    invoke-direct/range {v13 .. v25}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;)V

    :cond_0
    const-string v6, "cdn_url"

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v4, v5, v2}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->c(JLorg/json/JSONObject;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v2, "update by gecko success."

    const-string v0, "i18n"

    invoke-virtual {v5, v2, v4, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->h:Lorg/json/JSONObject;

    iget-wide v2, v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1;->i:J

    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->c(JLorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1$1$1;

    invoke-direct {v0, v7}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$onGeckoUpdate$1$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;->c(Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    const/4 v0, 0x0

    throw v0
.end method
