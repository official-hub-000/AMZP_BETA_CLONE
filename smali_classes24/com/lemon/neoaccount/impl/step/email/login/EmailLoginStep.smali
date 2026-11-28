.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;
.super Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;,
        Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;,
        Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
        "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email_login"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->a:Lcom/lemon/account/email/model/CheckState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->k:Ljava/lang/String;

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$blockBySuspend$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$blockBySuspend$1;-><init>(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EmailLoginStep"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "email"

    const-string v4, ""

    sput-object v0, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    move-object v7, p0

    iget-object v6, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    instance-of v0, v6, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v6, :cond_0

    sget-object v1, Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;->b:Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;

    const-string v0, "email_login"

    invoke-interface {v6, v1, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V

    const v0, 0x7f12300a

    invoke-interface {v6, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->Q(I)V

    :cond_0
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$2;

    invoke-direct {v0, p1, v7, v5, v3}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->A:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$Companion;

    iget-object v8, p1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    new-instance v9, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;

    invoke-direct {v9, p1, v7, v5, v3}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v10, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$4;

    invoke-direct {v10, p1, v7, v5, v3}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$4;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v11, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$5;

    invoke-direct {v11, p1, v7, v5, v3}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$5;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v7}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    invoke-direct/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v6, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public final g()V
    .locals 2

    sget-object v1, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "EmailLoginStep"

    if-eqz v0, :cond_0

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

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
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

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void
.end method
