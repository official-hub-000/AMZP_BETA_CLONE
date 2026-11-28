.class public final synthetic Lcom/lemon/account/email/base/BaseVerifyCodeFragment$sendCode$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/SendCodeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    const-string v4, "onSendCodeResult"

    const-string v5, "onSendCodeResult(Lcom/lemon/account/email/SendCodeResult;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/account/email/SendCodeResult;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->s4(Z)V

    iget-object v0, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->t4(Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q4(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;

    invoke-direct {v7, p1, v3, v5}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;-><init>(Lcom/lemon/account/email/SendCodeResult;Lcom/lemon/account/email/base/BaseVerifyCodeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/account/email/SendCodeResult;

    invoke-virtual {p0, p1}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$sendCode$1;->a(Lcom/lemon/account/email/SendCodeResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
