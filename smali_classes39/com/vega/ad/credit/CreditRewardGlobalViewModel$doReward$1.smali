.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.CreditRewardGlobalViewModel"
    f = "CreditRewardGlobalViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf3,
        0xf5
    }
    m = "doReward"
    n = {
        "stage",
        "req",
        "timeout",
        "needReTry"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function3;

.field public t:Lcom/vega/adapi/data/credit/DoRewardReq;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditRewardGlobalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;->v:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;->w:I

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doReward$1;->v:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->e(JLjava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
