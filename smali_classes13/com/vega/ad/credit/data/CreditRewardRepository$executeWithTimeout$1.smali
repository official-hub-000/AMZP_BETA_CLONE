.class public final Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/data/CreditRewardRepository;->f(Ljava/lang/Long;Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.data.CreditRewardRepository"
    f = "RewardPonitRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xc4,
        0xc6
    }
    m = "executeWithTimeout"
    n = {
        "call",
        "job"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/retrofit2/Call;

.field public r:Lkotlinx/coroutines/Deferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ad/credit/data/CreditRewardRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/data/CreditRewardRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/data/CreditRewardRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->t:Lcom/vega/ad/credit/data/CreditRewardRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    iget-object v1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->t:Lcom/vega/ad/credit/data/CreditRewardRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/ad/credit/data/CreditRewardRepository;->f(Ljava/lang/Long;Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
