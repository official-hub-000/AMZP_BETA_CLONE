.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.aiworkflow.composer.AiWorkflowGenAndComposer"
    f = "AiWorkflowGenAndComposer.kt"
    i = {
        0x0
    }
    l = {
        0xca
    }
    m = "onComposeSuccess"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->s:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->s:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
