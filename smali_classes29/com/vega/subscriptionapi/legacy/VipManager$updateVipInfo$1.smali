.class public final Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscriptionapi.legacy.VipManager"
    f = "VipManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xec
    }
    m = "updateVipInfo"
    n = {
        "$this$withLock$iv",
        "force",
        "userId"
    }
    s = {
        "L$0",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscriptionapi/legacy/VipManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/legacy/VipManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/legacy/VipManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->t:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->u:I

    iget-object v3, p0, Lcom/vega/subscriptionapi/legacy/VipManager$updateVipInfo$1;->t:Lcom/vega/subscriptionapi/legacy/VipManager;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p0, v2}, Lcom/vega/subscriptionapi/legacy/VipManager;->d(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
