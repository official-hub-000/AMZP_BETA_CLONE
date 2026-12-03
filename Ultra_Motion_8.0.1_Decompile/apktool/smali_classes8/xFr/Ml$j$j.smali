.class public final LxFr/Ml$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxFr/Ml$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic n:LTFv/CN3;

.field final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(LTFv/CN3;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LxFr/Ml$j$j;->n:LTFv/CN3;

    iput-object p2, p0, LxFr/Ml$j$j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LxFr/Ml$j$j;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LxFr/Ml$j$j;->J2:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LxFr/Ml$j$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LxFr/Ml$j$j$j;

    iget v1, v0, LxFr/Ml$j$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LxFr/Ml$j$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LxFr/Ml$j$j$j;

    invoke-direct {v0, p0, p2}, LxFr/Ml$j$j$j;-><init>(LxFr/Ml$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LxFr/Ml$j$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LxFr/Ml$j$j$j;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LxFr/Ml$j$j$j;->o:Ljava/lang/Object;

    iget-object v2, v0, LxFr/Ml$j$j$j;->r:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    iget-object v4, v0, LxFr/Ml$j$j$j;->O:Ljava/lang/Object;

    check-cast v4, LxFr/Ml$j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LxFr/Ml$j$j;->n:LTFv/CN3;

    iget-object p2, p0, LxFr/Ml$j$j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LxFr/Ml$j$j;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, LxFr/Ml$j$j;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LxFr/Ml$j$j$j;->O:Ljava/lang/Object;

    iput-object v2, v0, LxFr/Ml$j$j$j;->r:Ljava/lang/Object;

    iput-object p1, v0, LxFr/Ml$j$j$j;->o:Ljava/lang/Object;

    iput v4, v0, LxFr/Ml$j$j$j;->t:I

    const/4 v4, 0x6

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p0

    :goto_1
    iget-object v5, v4, LxFr/Ml$j$j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, LxFr/Ml$j$j;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, LxFr/Ml$j$j$j;->O:Ljava/lang/Object;

    iput-object p1, v0, LxFr/Ml$j$j$j;->r:Ljava/lang/Object;

    iput-object p1, v0, LxFr/Ml$j$j$j;->o:Ljava/lang/Object;

    iput v3, v0, LxFr/Ml$j$j$j;->t:I

    invoke-interface {v2, p2, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
