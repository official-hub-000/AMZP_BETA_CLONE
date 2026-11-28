.class public abstract Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;
.super Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;,
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;,
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;,
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;,
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
        "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v2, p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k(Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->e:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->h(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final g(Lcom/lemon/account/entity/TrackInfo;J)Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;
    .locals 8

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;->c:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public abstract h(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final i(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse is stale with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void
.end method

.method public final j(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0xea60

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;->b:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v6, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    new-instance v7, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v8, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    const/4 v9, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x1ee

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v17}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/account/LoginInfoMemory;->b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v9

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v9

    move-object v3, v10

    move-object v5, v9

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v2, v0, v1}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g(Lcom/lemon/account/entity/TrackInfo;J)Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return v2
.end method
