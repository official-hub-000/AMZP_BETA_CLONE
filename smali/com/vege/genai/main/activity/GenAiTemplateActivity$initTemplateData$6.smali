.class public final Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/genaicommon/template/TaskAllState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/genaicommon/template/TaskAllState;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iget-object v2, v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/template/TaskAllState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/genaicommon/template/TaskAllState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, p1, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->e:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iget-boolean v0, v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->s0:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6$1;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-direct {v2, v0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6$1;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
