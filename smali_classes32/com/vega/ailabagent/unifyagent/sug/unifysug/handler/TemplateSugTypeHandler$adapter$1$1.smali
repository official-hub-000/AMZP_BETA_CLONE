.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->b()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;I)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->g:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->g:Z

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->b()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "autocut_show"

    const/4 v2, 0x0

    const/16 v13, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0
.end method
