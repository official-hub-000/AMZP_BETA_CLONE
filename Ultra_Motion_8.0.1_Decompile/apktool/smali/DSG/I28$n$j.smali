.class public final LDSG/I28$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDSG/I28$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/CN3;


# direct methods
.method public constructor <init>(LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LDSG/I28$n$j;->n:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LDSG/I28$n$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDSG/I28$n$j$j;

    iget v1, v0, LDSG/I28$n$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDSG/I28$n$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LDSG/I28$n$j$j;

    invoke-direct {v0, p0, p2}, LDSG/I28$n$j$j;-><init>(LDSG/I28$n$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LDSG/I28$n$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDSG/I28$n$j$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LDSG/I28$n$j;->n:LTFv/CN3;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    invoke-static {}, LDSG/I28;->Uo()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LDSG/I28;->KN()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v4, LDSG/j;

    invoke-direct {v4, v2, p1}, LDSG/j;-><init>(FF)V

    :cond_3
    iput v3, v0, LDSG/I28$n$j$j;->t:I

    invoke-interface {p2, v4, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
