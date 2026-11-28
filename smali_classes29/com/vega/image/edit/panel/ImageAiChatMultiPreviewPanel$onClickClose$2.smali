.class public final Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L0()V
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
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "onClickClose, task is success, confirm abandon!"

    const-string v2, "ImageAiChatLoadingPreviewPanel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v3, "result_abandon"

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v4

    const-wide/16 v5, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v8, 0x0

    const/16 v13, 0x1f4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K0(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "onClickClose and confirm, but taskInfo is null!!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
