.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;
.super Lcom/vega/adapi/credit/BaseAdRewardTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/credit/BaseAdRewardTask<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/adapi/credit/BaseAdRewardTask;-><init>(Landroidx/activity/ComponentActivity;)V

    sget-object v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$creditAdViewModel$2;->e:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$creditAdViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$creditView$2;->e:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$creditView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final native b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->b:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final native f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public final g()V
    .locals 2

    const-string v1, "Ad_Credit"

    const-string v0, "WatchAdRewardTask onTaskStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
