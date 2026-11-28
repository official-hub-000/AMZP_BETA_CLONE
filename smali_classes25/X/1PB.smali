.class public final synthetic LX/1PB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PB;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    move-object v4, p1

    iget-object v3, p0, LX/1PB;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    if-nez v1, :cond_0

    const-string v0, "\u7f3a\u5c11\u6388\u6743\u7ed3\u679c"

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    if-nez v2, :cond_1

    const-string v0, "\u7f3a\u5c11\u767b\u5f55\u7ed3\u679c"

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
