.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;->d(Ljava/lang/String;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.NoviceTrialTaskHelper"
    f = "NoviceTrialTaskHelper.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x239,
        0x23f
    }
    m = "deleteNoviceLocalDraft"
    n = {
        "info",
        "draftService",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

.field public r:Lcom/vega/operation/OperationService;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/util/NoviceTrialTaskHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->t:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->t:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->d(Ljava/lang/String;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
