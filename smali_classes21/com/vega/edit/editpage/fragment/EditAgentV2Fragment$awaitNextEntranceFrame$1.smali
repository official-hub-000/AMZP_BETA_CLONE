.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->k4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    l = {
        0x358
    }
    m = "awaitNextEntranceFrame"
    n = {
        "frameSignal",
        "choreographer",
        "frameCallback"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Ljava/lang/Object;

.field public s:LX/2Bi;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->u:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->u:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->k4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
