.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;

    invoke-direct {v4, v0, v3}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
