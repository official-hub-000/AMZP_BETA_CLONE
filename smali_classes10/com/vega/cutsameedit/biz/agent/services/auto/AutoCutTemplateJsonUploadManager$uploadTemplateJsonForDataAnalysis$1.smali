.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/utils/upload/UploadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->c:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->g:Z

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/vega/cutsameedit/utils/upload/UploadResult;->a:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->a:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->b:Ljava/lang/String;

    iget v10, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->c:I

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->g:Z

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "draft_json"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "intelligent_edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_3

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "tos_key"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "chat_session_id"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_message_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "model_message_id"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_agent_first_enter"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "segment_id_to_material_vid"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "local_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "template_usage_upload_result"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
