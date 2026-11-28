.class public final Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.draftedit.AiLabDraftPrepareHelper"
    f = "AiLabDraftPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1bf,
        0x1eb
    }
    m = "composeDraft"
    n = {
        "projectId",
        "projectDir",
        "protocol",
        "extraParams",
        "realTemplateId",
        "projectId",
        "composer",
        "draftSaver",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->w:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->w:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->a(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
