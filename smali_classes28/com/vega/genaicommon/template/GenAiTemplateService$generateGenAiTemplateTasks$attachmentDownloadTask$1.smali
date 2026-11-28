.class public final Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/genaicommon/template/task/GenAiTemplateData;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/template/GenAiTemplateService;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attachmentDownloadTask, success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    iget-object v1, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->a:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    iget-object v0, v1, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/template/GenAiTemplateService;->c(Lcom/vega/genaicommon/template/PrepareTaskResultStatus;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
