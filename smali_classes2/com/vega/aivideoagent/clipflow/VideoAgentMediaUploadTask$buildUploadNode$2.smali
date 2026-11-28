.class public final Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2;->e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$1;-><init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;)V

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->e:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;->e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$2;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$3;

    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2;->e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$3;-><init>(Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;)V

    iput-object v1, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$4;->e:Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2$4;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->h:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
