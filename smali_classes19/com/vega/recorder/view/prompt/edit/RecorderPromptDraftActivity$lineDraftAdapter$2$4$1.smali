.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

.field public final synthetic f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "use_floating_teleprompter"

    const-string v5, ""

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "set_prompt_draft_click"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "use"

    invoke-static {v4}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teleprompter"

    invoke-static {v4, v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/recorder/service/prompt/FloatPromptService;

    invoke-direct {v1, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_prompt_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v7, v1}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
