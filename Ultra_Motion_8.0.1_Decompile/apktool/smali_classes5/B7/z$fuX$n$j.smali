.class public final LB7/z$fuX$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$fuX$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/CN3;

.field final synthetic t:LB7/z;


# direct methods
.method public constructor <init>(LTFv/CN3;LB7/z;)V
    .locals 0

    iput-object p1, p0, LB7/z$fuX$n$j;->n:LTFv/CN3;

    iput-object p2, p0, LB7/z$fuX$n$j;->t:LB7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LB7/z$fuX$n$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB7/z$fuX$n$j$j;

    iget v1, v0, LB7/z$fuX$n$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/z$fuX$n$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/z$fuX$n$j$j;

    invoke-direct {v0, p0, p2}, LB7/z$fuX$n$j$j;-><init>(LB7/z$fuX$n$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LB7/z$fuX$n$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/z$fuX$n$j$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LB7/z$fuX$n$j;->n:LTFv/CN3;

    check-cast p1, LSbr/j$w6;

    iget-object v2, p0, LB7/z$fuX$n$j;->t:LB7/z;

    invoke-virtual {v2}, LB7/z;->FX()LB7/g9s;

    move-result-object v2

    invoke-static {v2}, LB7/afx;->rl(LB7/g9s;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, LB7/z$fuX$n$j;->t:LB7/z;

    invoke-static {v4}, LB7/z;->fD(LB7/z;)I

    move-result v4

    iget-object v5, p0, LB7/z$fuX$n$j;->t:LB7/z;

    invoke-static {v5}, LB7/z;->N(LB7/z;)J

    move-result-wide v5

    invoke-static {p1, v2, v4, v5, v6}, LB7/QJ;->t(LSbr/j$w6;Landroid/view/Surface;IJ)LB7/Pl;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iput v3, v0, LB7/z$fuX$n$j$j;->t:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
