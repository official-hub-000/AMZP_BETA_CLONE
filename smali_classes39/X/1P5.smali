.class public final synthetic LX/1P5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P5;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1P5;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->u:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u90ae\u7bb1\u5fd8\u8bb0\u5bc6\u7801\u6b65\u9aa4: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->u:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \u65e0\u6cd5\u9a8c\u7801"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->u:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "\u8bf7\u5148\u5b8c\u6210\u90ae\u7bb1\u5fd8\u8bb0\u5bc6\u7801\u6b65\u9aa4, \u624d\u80fd\u9a8c\u7801"

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailForgetPwdVerifyStep$1;

    invoke-direct {v6, p1, v2, v1, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailForgetPwdVerifyStep$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0
.end method
