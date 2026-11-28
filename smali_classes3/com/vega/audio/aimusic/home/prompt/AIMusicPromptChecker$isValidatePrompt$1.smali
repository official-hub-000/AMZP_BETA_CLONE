.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isValidatePrompt -> onSuccess, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomePromptChecker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p0, v0, p1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1$onSuccess$1;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isValidatePrompt -> onFailure, failureMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomePromptChecker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1$onFailure$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$isValidatePrompt$1$onFailure$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
