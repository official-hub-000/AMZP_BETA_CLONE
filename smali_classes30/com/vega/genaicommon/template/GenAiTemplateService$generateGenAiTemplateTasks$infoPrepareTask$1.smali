.class public final Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;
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

    iput-object p1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->c:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    iget-object v0, v1, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/template/GenAiTemplateService;->c(Lcom/vega/genaicommon/template/PrepareTaskResultStatus;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
