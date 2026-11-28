.class public final Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$conflictInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$conflictInfo$2;->e:Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$conflictInfo$2;->e:Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->get_conflictInfo()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_1
.end method
