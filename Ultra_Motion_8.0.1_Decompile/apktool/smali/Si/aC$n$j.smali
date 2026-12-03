.class final LSi/aC$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSi/aC$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LTFv/CN3;

.field final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic t:LSi/aC$n$n;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LSi/aC$n$n;LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LSi/aC$n$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LSi/aC$n$j;->t:LSi/aC$n$n;

    iput-object p3, p0, LSi/aC$n$j;->O:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LSi/aC$n$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSi/aC$n$j$j;

    iget v1, v0, LSi/aC$n$j$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSi/aC$n$j$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LSi/aC$n$j$j;

    invoke-direct {v0, p0, p2}, LSi/aC$n$j$j;-><init>(LSi/aC$n$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSi/aC$n$j$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LSi/aC$n$j$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LSi/aC$n$j$j;->t:Ljava/lang/Object;

    iget-object v0, v0, LSi/aC$n$j$j;->n:Ljava/lang/Object;

    check-cast v0, LSi/aC$n$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LSi/aC$n$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, LSi/aC$n$j;->t:LSi/aC$n$n;

    if-eq p2, v2, :cond_3

    iget-object v2, p0, LSi/aC$n$j;->O:LTFv/CN3;

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iput-object p0, v0, LSi/aC$n$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LSi/aC$n$j$j;->t:Ljava/lang/Object;

    iput v3, v0, LSi/aC$n$j$j;->r:I

    invoke-interface {v2, p2, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, LSi/aC$n$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
