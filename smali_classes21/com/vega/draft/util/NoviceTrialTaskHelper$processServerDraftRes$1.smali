.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;->C(Ljava/util/List;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x175,
        0x182,
        0x18a,
        0x1b0,
        0x1cb
    }
    m = "processServerDraftRes"
    n = {
        "normalizedList",
        "draftService",
        "uid",
        "lastServerDraftList",
        "normalizedList",
        "draftService",
        "uid",
        "exitedDraftUpdateTimeMap",
        "cachedList",
        "normalizedList",
        "draftService",
        "uid",
        "exitedDraftUpdateTimeMap",
        "localDraftMap",
        "localTrashDraftMap",
        "destination$iv$iv",
        "element$iv$iv",
        "normalizedList",
        "draftService",
        "uid",
        "toDownload",
        "normalizedList",
        "draftService",
        "uid",
        "toDownload"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/draft/util/NoviceTrialTaskHelper;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/operation/OperationService;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->A:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->A:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->C(Ljava/util/List;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
