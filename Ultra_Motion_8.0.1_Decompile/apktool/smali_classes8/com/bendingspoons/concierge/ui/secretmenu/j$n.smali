.class final Lcom/bendingspoons/concierge/ui/secretmenu/j$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/concierge/ui/secretmenu/j;->n(LbH/CN3;LDk/n;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroid/content/Context;

.field n:I

.field final synthetic t:LDk/n;


# direct methods
.method constructor <init>(LDk/n;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->t:LDk/n;

    iput-object p2, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->O:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;

    iget-object v1, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->t:LDk/n;

    iget-object v2, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->O:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;-><init>(LDk/n;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;->t:Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$j;

    iget-object v0, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->t:LDk/n;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity$j;->t(LDk/n;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->O:Landroid/content/Context;

    const-class v1, Lcom/bendingspoons/concierge/ui/secretmenu/IDsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->O:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p1, LDSG/Wre$j$j;->n:LDSG/Wre$j$j;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/concierge/ui/secretmenu/j$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
