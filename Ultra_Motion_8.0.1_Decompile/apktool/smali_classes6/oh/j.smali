.class final Loh/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/core/DataStore;


# instance fields
.field private final n:Landroid/content/SharedPreferences;

.field private final nr:LTFv/Wre;

.field private final rl:Ljava/lang/String;

.field private final t:LTFv/SPz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "oracle_identity_token_encrypted"

    invoke-static {p1, v0}, Loh/CN3;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Loh/j;->n:Landroid/content/SharedPreferences;

    const-string v0, "identity_token"

    iput-object v0, p0, Loh/j;->rl:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, Loh/j;->t:LTFv/SPz;

    invoke-static {p1}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object p1

    iput-object p1, p0, Loh/j;->nr:LTFv/Wre;

    return-void
.end method


# virtual methods
.method public getData()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Loh/j;->nr:LTFv/Wre;

    return-object v0
.end method

.method public n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Loh/j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loh/j$j;

    iget v1, v0, Loh/j$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh/j$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh/j$j;

    invoke-direct {v0, p0, p2}, Loh/j$j;-><init>(Loh/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loh/j$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loh/j$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loh/j$j;->n:Ljava/lang/Object;

    check-cast p1, Loh/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Loh/j;->t:LTFv/SPz;

    invoke-interface {p2}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p0, v0, Loh/j$j;->n:Ljava/lang/Object;

    iput v3, v0, Loh/j$j;->J2:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, Loh/j;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_4

    iget-object v1, p1, Loh/j;->rl:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    iget-object v1, p1, Loh/j;->rl:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Loh/j;->t:LTFv/SPz;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-object p2
.end method
