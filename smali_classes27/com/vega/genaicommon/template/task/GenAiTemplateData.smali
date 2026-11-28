.class public final Lcom/vega/genaicommon/template/task/GenAiTemplateData;
.super Lcom/vega/taskexecutor/BaseExecutorData;


# instance fields
.field public final c:Lcom/vega/genaicommon/data/TemplateInputInfo;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/genaicommon/data/MusicInfo;

.field public final g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/TemplateInputInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseExecutorData;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->c:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iput-object v0, p0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;-><init>()V

    iput-object v0, p0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    return-void
.end method
