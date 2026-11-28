.class public final Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;
.super Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;,
        Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
        "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email_register"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->a:Lcom/lemon/account/email/model/CheckState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EmailRegisterStep"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    instance-of v0, v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;->b:Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;

    const-string v0, "email_register"

    invoke-interface {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V

    const v0, 0x7f123011

    invoke-interface {v2, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->Q(I)V

    :cond_0
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$2;

    invoke-direct {v0, p0, p1, v7, v6}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    const-string v4, ""

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->x:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;

    invoke-direct {v1, p0, p1, v7, v6}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v2, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public final f(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailRegisterStep"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method
