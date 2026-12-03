.class final Lr72/n$w6;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr72/n;-><init>(LAE/j;ILkotlin/jvm/functions/Function0;LlA5/j;Lq3M/n;LsJa/Wre;LraJ/j;Ljava/lang/String;ZLv8/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic KN:Z

.field final synthetic O:Ljava/lang/String;

.field final synthetic Uo:LlA5/j;

.field final synthetic n:LAE/j;

.field final synthetic nr:LraJ/j;

.field final synthetic rl:I

.field final synthetic t:Lv8/j;

.field final synthetic xMQ:Lr72/n;


# direct methods
.method constructor <init>(LAE/j;ILv8/j;LraJ/j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LlA5/j;ZLr72/n;)V
    .locals 0

    iput-object p1, p0, Lr72/n$w6;->n:LAE/j;

    iput p2, p0, Lr72/n$w6;->rl:I

    iput-object p3, p0, Lr72/n$w6;->t:Lv8/j;

    iput-object p4, p0, Lr72/n$w6;->nr:LraJ/j;

    iput-object p5, p0, Lr72/n$w6;->O:Ljava/lang/String;

    iput-object p6, p0, Lr72/n$w6;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lr72/n$w6;->Uo:LlA5/j;

    iput-boolean p8, p0, Lr72/n$w6;->KN:Z

    iput-object p9, p0, Lr72/n$w6;->xMQ:Lr72/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lr72/n$w6;->gh(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    new-instance v6, Lr72/CN3;

    invoke-direct {v6}, Lr72/CN3;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lr72/n$w6;->Uo(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events successfully."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sampled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events from local storage."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Read "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events from local storage."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lr72/n$w6;->mUb(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lr72/n$w6;->xMQ(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lr72/n$w6;->KN(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lr72/n$w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr72/n$w6$j;

    iget v1, v0, Lr72/n$w6$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr72/n$w6$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr72/n$w6$j;

    invoke-direct {v0, p0, p1}, Lr72/n$w6$j;-><init>(Lr72/n$w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lr72/n$w6$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lr72/n$w6$j;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lr72/n$w6$j;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    check-cast v0, Lr72/n$w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lr72/n$w6$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    check-cast v4, Lr72/n$w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    check-cast v2, Lr72/n$w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lr72/n$w6;->n:LAE/j;

    iget v2, p0, Lr72/n$w6;->rl:I

    int-to-long v6, v2

    iput-object p0, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    iput v5, v0, Lr72/n$w6$j;->r:I

    invoke-interface {p1, v6, v7, v0}, LAE/j;->O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v5, p1, Lx0X/n$n;

    if-eqz v5, :cond_6

    move-object v6, p1

    check-cast v6, Lx0X/n$n;

    invoke-virtual {v6}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LifA/w6;

    invoke-static {v6}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_2

    :cond_6
    instance-of v6, p1, Lx0X/n$w6;

    if-eqz v6, :cond_16

    :goto_2
    iget-object v6, v2, Lr72/n$w6;->xMQ:Lr72/n;

    if-eqz v5, :cond_7

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lr72/n$n$j$n;->n:Lr72/n$n$j$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, p1}, Lr72/n;->t(Lr72/n;LsJa/I28$w6;)V

    return-object p1

    :cond_7
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_15

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v5, v2, Lr72/n$w6;->t:Lv8/j;

    new-instance v6, Lr72/w6;

    invoke-direct {v6, p1}, Lr72/w6;-><init>(Ljava/util/List;)V

    invoke-static {v5, v6}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, Lr72/n$w6;->nr:LraJ/j;

    invoke-interface {v5, p1}, LraJ/j;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lr72/n$w6;->t:Lv8/j;

    new-instance v7, Lr72/Ml;

    invoke-direct {v7, v5}, Lr72/Ml;-><init>(Ljava/util/List;)V

    invoke-static {v6, v7}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v2, Lr72/n$w6;->O:Ljava/lang/String;

    iget-object v7, v2, Lr72/n$w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-static {v10}, LGjB/j;->n(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Lcom/bendingspoons/spidersense/domain/network/entities/DebugEventForBackend;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;-><init>(Ljava/lang/String;DLjava/util/List;)V

    iget-object v6, v2, Lr72/n$w6;->Uo:LlA5/j;

    iget-boolean v7, v2, Lr72/n$w6;->KN:Z

    iput-object v2, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lr72/n$w6$j;->t:Ljava/lang/Object;

    iput v4, v0, Lr72/n$w6$j;->r:I

    invoke-interface {v6, v5, v7, v0}, LlA5/j;->n(Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v11, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v11

    :goto_4
    check-cast p1, Lx0X/n;

    iget-object v5, v4, Lr72/n$w6;->xMQ:Lr72/n;

    instance-of v6, p1, Lx0X/n$n;

    if-eqz v6, :cond_a

    move-object v7, p1

    check-cast v7, Lx0X/n$n;

    invoke-virtual {v7}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {v5}, Lr72/n;->rl(Lr72/n;)LsJa/I28$w6;

    move-result-object v5

    new-instance v8, LsJa/I28$w6$w6;

    sget-object v9, Lr72/n$n$j$j;->n:Lr72/n$n$j$j;

    invoke-direct {v8, v9}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "PeriodicEventUploader"

    invoke-static {v7, v5}, Law/j;->n(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LifA/w6;

    move-result-object v5

    invoke-static {v5}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_5

    :cond_a
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_e

    :cond_b
    :goto_5
    iget-object v5, v4, Lr72/n$w6;->xMQ:Lr72/n;

    if-eqz v6, :cond_c

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lr72/n$n$j$j;->n:Lr72/n$n$j$j;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, p1}, Lr72/n;->t(Lr72/n;LsJa/I28$w6;)V

    return-object p1

    :cond_c
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_d

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-object p1, v2

    move-object v2, v4

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_6
    iget-object v4, v2, Lr72/n$w6;->n:LAE/j;

    iput-object v2, v0, Lr72/n$w6$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lr72/n$w6$j;->t:Ljava/lang/Object;

    iput v3, v0, Lr72/n$w6$j;->r:I

    invoke-interface {v4, p1, v0}, LAE/j;->t(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_8
    check-cast p1, Lx0X/n;

    instance-of v2, p1, Lx0X/n$n;

    if-eqz v2, :cond_11

    move-object v3, p1

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LifA/w6;

    invoke-static {v3}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_9

    :cond_11
    instance-of v3, p1, Lx0X/n$w6;

    if-eqz v3, :cond_14

    :goto_9
    iget-object v3, v0, Lr72/n$w6;->xMQ:Lr72/n;

    if-eqz v2, :cond_12

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v0, Lr72/n$n$j$n;->n:Lr72/n$n$j$n;

    invoke-direct {p1, v0}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lr72/n;->t(Lr72/n;LsJa/I28$w6;)V

    return-object p1

    :cond_12
    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_13

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    iget-object p1, v0, Lr72/n$w6;->t:Lv8/j;

    new-instance v2, Lr72/I28;

    invoke-direct {v2, v1}, Lr72/I28;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2}, Lv8/n;->nr(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v0, Lr72/n$w6;->t:Lv8/j;

    new-instance v2, Lr72/Wre;

    invoke-direct {v2, v1}, Lr72/Wre;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, LsJa/I28$w6$w6;

    sget-object v1, Lr72/n$n$n;->n:Lr72/n$n$n;

    invoke-direct {p1, v1}, LsJa/I28$w6$w6;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lr72/n$w6;->xMQ:Lr72/n;

    invoke-static {v0, p1}, Lr72/n;->t(Lr72/n;LsJa/I28$w6;)V

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
