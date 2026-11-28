.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->L4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment"
    f = "EditAgentV2Fragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2df
    }
    m = "retryPendingASREntranceTips"
    n = {
        "result",
        "deadlineUptimeMillis"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->L4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
