.class final LXQc/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/c;


# instance fields
.field private final cD:LrKn/soy;

.field private final hUw:Landroid/content/SharedPreferences;

.field private final j:Ljava/lang/String;

.field private final x:LrKn/V;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "oracle_identity_token_encrypted"

    invoke-static {p1, v0}, LXQc/cY;->hUw(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LXQc/xfY;->hUw:Landroid/content/SharedPreferences;

    const-string v0, "identity_token"

    iput-object v0, p0, LXQc/xfY;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, LXQc/xfY;->cD:LrKn/soy;

    invoke-static {p1}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, LXQc/xfY;->x:LrKn/V;

    return-void
.end method


# virtual methods
.method public getData()LrKn/V;
    .locals 1

    iget-object v0, p0, LXQc/xfY;->x:LrKn/V;

    return-object v0
.end method

.method public hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LXQc/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXQc/xfY$xfY;

    iget v1, v0, LXQc/xfY$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXQc/xfY$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LXQc/xfY$xfY;

    invoke-direct {v0, p0, p2}, LXQc/xfY$xfY;-><init>(LXQc/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXQc/xfY$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXQc/xfY$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXQc/xfY$xfY;->j:Ljava/lang/Object;

    check-cast p1, LXQc/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LXQc/xfY;->cD:LrKn/soy;

    invoke-interface {p2}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p0, v0, LXQc/xfY$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LXQc/xfY$xfY;->q:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, LXQc/xfY;->hUw:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_4

    iget-object v1, p1, LXQc/xfY;->j:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    iget-object v1, p1, LXQc/xfY;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, LXQc/xfY;->cD:LrKn/soy;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-object p2
.end method
