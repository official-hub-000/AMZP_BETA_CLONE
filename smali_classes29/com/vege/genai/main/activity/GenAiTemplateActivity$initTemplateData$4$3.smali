.class public final Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;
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
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iget-object v2, v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initEditViewData need update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h2(Lcom/vega/genaicommon/data/FunctionType;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto :goto_0
.end method
