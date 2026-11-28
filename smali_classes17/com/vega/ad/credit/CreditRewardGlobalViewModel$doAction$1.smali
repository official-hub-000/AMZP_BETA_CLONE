.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->g(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.CreditRewardGlobalViewModel"
    f = "CreditRewardGlobalViewModel.kt"
    i = {}
    l = {
        0xae
    }
    m = "doAction"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditRewardGlobalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;->r:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;->s:I

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doAction$1;->r:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v0 .. v10}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->g(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
