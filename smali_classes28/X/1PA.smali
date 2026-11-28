.class public final synthetic LX/1PA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PA;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1PA;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "\u8bf7\u5148\u586b\u5199\u751f\u65e5"

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    const/high16 v0, -0x10000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;

    invoke-direct {v6, p1, v2, v1, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
