.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/credit/ICreditGlobalViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/CreditRewardGlobalViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$repo$2;->e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2;->e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditView$2;->e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditCleanService$2;->e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditCleanService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->d:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$vipChange$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$vipChange$1;-><init>(Lcom/vega/ad/credit/CreditRewardGlobalViewModel;)V

    const-string v1, "CreditRewardGlobalViewModel"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/CreditUpdateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditUpdateInfo;->b:Lcom/vega/adapi/data/credit/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/UserInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final native b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native c(JZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/data/credit/IncentiveInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native d(JLjava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final native e(JLjava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final native g(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/data/credit/IncentiveInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final native i(JZLjava/lang/String;Lcom/vega/adapi/data/credit/DoActionReq;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/data/credit/DoActionReq;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    return-void
.end method

.method public final j()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needUpdatePageInfo userInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInfoError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditRewardGlobalViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/adapi/credit/CreditUpdateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/credit/TaskInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/TaskInfo;->a()I

    move-result v1

    const/16 v0, 0x1389

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final native n()Z
.end method

.method public final o()Lcom/vega/ad/credit/data/CreditRewardRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/data/CreditRewardRepository;

    return-object v0
.end method
