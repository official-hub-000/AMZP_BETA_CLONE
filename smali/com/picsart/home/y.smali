.class public final Lcom/picsart/home/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VT/u0;

.field public final b:Lcom/picsart/home/A;

.field public final c:Lmyobfuscated/HL/a;

.field public final d:Lmyobfuscated/HL/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/u0;Lcom/picsart/home/A;Lmyobfuscated/HL/a;Lmyobfuscated/HL/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/y;->a:Lmyobfuscated/VT/u0;

    iput-object p2, p0, Lcom/picsart/home/y;->b:Lcom/picsart/home/A;

    iput-object p3, p0, Lcom/picsart/home/y;->c:Lmyobfuscated/HL/a;

    iput-object p4, p0, Lcom/picsart/home/y;->d:Lmyobfuscated/HL/b;

    return-void
.end method

.method public static final a(Lcom/picsart/home/y;Lmyobfuscated/iI/E0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;

    iget v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;-><init>(Lcom/picsart/home/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$1:I

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iI/E0;

    iget-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/E0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iI/E0;

    iget-object v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/iI/E0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$1:I

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iI/E0;

    iget-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/E0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iI/E0;

    iget-object v3, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/iI/E0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p0, p0, Lcom/picsart/home/y;->a:Lmyobfuscated/VT/u0;

    invoke-virtual {p0}, Lmyobfuscated/VT/u0;->a()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/iI/E0;->e()Lmyobfuscated/Qk0/c;

    move-result-object p0

    iput-object v7, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iput v8, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v4, p2

    move-object v3, v2

    move-object p2, p0

    move-object v2, p1

    move-object p1, v4

    move p0, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/AI/b;->a()I

    move-result p2

    invoke-virtual {v2}, Lmyobfuscated/iI/E0;->b()Lmyobfuscated/Qk0/c;

    move-result-object v9

    iput-object v7, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    iput p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iput p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$1:I

    iput v5, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    invoke-interface {v9, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move v1, p2

    move-object p2, p0

    move p0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-le p0, p2, :cond_8

    move v6, v8

    goto :goto_3

    :cond_8
    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    :cond_9
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    :goto_3
    iput-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->d()Lmyobfuscated/iI/N;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/iI/N;->e()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/AI/b;->f()I

    move-result p0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/AI/b;->b()I

    move-result p0

    :goto_4
    iput p0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_a

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/iI/E0;->f()Lmyobfuscated/Qk0/c;

    move-result-object p0

    iput-object v7, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iput v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, p2

    move-object v4, v2

    move-object p2, p0

    move-object v2, p1

    move-object p1, v5

    move p0, v6

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/AI/b;->a()I

    move-result p2

    invoke-virtual {v2}, Lmyobfuscated/iI/E0;->c()Lmyobfuscated/Qk0/c;

    move-result-object v9

    iput-object v7, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->L$4:Ljava/lang/Object;

    iput p0, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$0:I

    iput p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->I$1:I

    iput v3, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;->label:I

    invoke-interface {v9, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    move v1, p2

    move-object p2, p0

    move p0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lt p0, p2, :cond_e

    move v6, v8

    goto :goto_8

    :cond_e
    move-object v4, v2

    move-object v5, v3

    move-object v2, v1

    :cond_f
    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    :goto_8
    iput-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->d()Lmyobfuscated/iI/N;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/iI/N;->e()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/AI/b;->g()I

    move-result p0

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/iI/E0;->a()Lmyobfuscated/AI/b;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/AI/b;->c()I

    move-result p0

    :goto_9
    iput p0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_a
    new-instance p0, Lkotlin/Pair;

    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    iget-boolean p2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
