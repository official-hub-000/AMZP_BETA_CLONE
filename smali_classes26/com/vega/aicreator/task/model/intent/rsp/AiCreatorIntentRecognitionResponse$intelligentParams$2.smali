.class public final Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$intelligentParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$intelligentParams$2;->e:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$intelligentParams$2;->e:Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getParams()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    return-object v4
.end method
