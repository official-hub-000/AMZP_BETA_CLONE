.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;
.super Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;,
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;,
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;,
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
        "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set_nickname"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->h:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "skipSetNicknameFunc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$2;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SetNicknameStep"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    instance-of v0, v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;->c:Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;

    invoke-interface {v2, v0, v1}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;

    invoke-direct {v0, p1, p0, v1, v5}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    const-string v2, ""

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;

    invoke-direct {v3, p1, p0, v1, v5}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$2;

    invoke-direct {v0, p1, v3}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->h:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->s:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    invoke-direct {v2, p0, v3, v0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public final f(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "SetNicknameStep"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v4, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v5, v3, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v6, v3, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v7, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-boolean v8, v0, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse is stale with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_2
    return-void
.end method
