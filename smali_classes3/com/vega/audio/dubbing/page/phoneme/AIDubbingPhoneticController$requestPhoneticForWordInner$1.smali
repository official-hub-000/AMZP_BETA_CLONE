.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->c:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestPhoneticForWordInner -> onSuccess, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPhoneticController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "errmsg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "log_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-string v7, ", logId="

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    iget-object v6, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/audio/report/AudioResultError$Companion;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v6, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "phonemeResult is null, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/audio/report/AudioResultError$Companion;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->c:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;

    iget-object v2, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestPhoneticForWordInner -> onFailure, failureMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPhoneticController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
