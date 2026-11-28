.class public final Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->e:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestSSMLEnable -> onSuccess, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->e:Lorg/json/JSONObject;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "result is null"

    invoke-static {v5, v0}, Lcom/vega/audio/report/AudioResultError$Companion;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableResponse;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list is null"

    invoke-static {v5, v0}, Lcom/vega/audio/report/AudioResultError$Companion;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->t:Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getSupportSSML()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$findSSMLEnable$2$onSuccess$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
