.class public final Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/DownloadResult;


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/DownloadResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;->e:Lcom/vega/core/utils/DownloadResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;->e:Lcom/vega/core/utils/DownloadResult;

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget-object v1, v0, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;->e:Lcom/vega/core/utils/DownloadResult;

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget v1, v0, Lcom/vega/core/utils/Fail;->f:I

    const-string v0, "http_status_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;->e:Lcom/vega/core/utils/DownloadResult;

    iget v1, v0, Lcom/vega/core/utils/DownloadResult;->a:I

    const-string v0, "retry_count"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
