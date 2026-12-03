.class public final LJLh/n;
.super Ljava/lang/Object;

# interfaces
.implements LFqb/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJLh/n$j;,
        LJLh/n$n;
    }
.end annotation


# static fields
.field public static final nr:LJLh/n$j;


# instance fields
.field private final rl:LI3c/n;

.field private final t:LI3c/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJLh/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJLh/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJLh/n;->nr:LJLh/n$j;

    return-void
.end method

.method public constructor <init>(LI3c/n;LI3c/Ml;)V
    .locals 1

    const-string v0, "backupPersistentStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonBackupPersistentStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJLh/n;->rl:LI3c/n;

    iput-object p2, p0, LJLh/n;->t:LI3c/Ml;

    return-void
.end method

.method private final nr(Ljava/lang/String;Ljava/lang/String;)LzD/j;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported by the repository. Called in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->O:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->O:LzD/j$n;

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LJLh/n$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJLh/n$Ml;

    iget v1, v0, LJLh/n$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJLh/n$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LJLh/n$Ml;

    invoke-direct {v0, p0, p2}, LJLh/n$Ml;-><init>(LJLh/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJLh/n$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJLh/n$Ml;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJLh/n$Ml;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iget-object v0, v0, LJLh/n$Ml;->n:Ljava/lang/Object;

    check-cast v0, LJLh/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJLh/n$Ml;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iget-object v0, v0, LJLh/n$Ml;->n:Ljava/lang/Object;

    check-cast v0, LJLh/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LJLh/n$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_5

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    const/4 p2, 0x0

    move-object v0, p0

    goto :goto_4

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p2, p0, LJLh/n;->t:LI3c/Ml;

    iput-object p0, v0, LJLh/n$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LJLh/n$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LJLh/n$Ml;->r:I

    invoke-interface {p2, p1, v0}, LI3c/I28;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p0

    :goto_1
    check-cast p2, Lx0X/n;

    goto :goto_4

    :cond_7
    iget-object p2, p0, LJLh/n;->rl:LI3c/n;

    iput-object p0, v0, LJLh/n$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LJLh/n$Ml;->t:Ljava/lang/Object;

    iput v4, v0, LJLh/n$Ml;->r:I

    invoke-interface {p2, p1, v0}, LI3c/I28;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, p0

    :goto_3
    check-cast p2, Lx0X/n;

    :goto_4
    if-nez p2, :cond_9

    new-instance p2, Lx0X/n$n;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DSIdRepositoryImpl::getId"

    invoke-direct {v0, p1, v1}, LJLh/n;->nr(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :cond_9
    return-object p2
.end method

.method public rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LJLh/n$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJLh/n$I28;

    iget v1, v0, LJLh/n$I28;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJLh/n$I28;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LJLh/n$I28;

    invoke-direct {v0, p0, p2}, LJLh/n$I28;-><init>(LJLh/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJLh/n$I28;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJLh/n$I28;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJLh/n$I28;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v0, v0, LJLh/n$I28;->n:Ljava/lang/Object;

    check-cast v0, LJLh/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJLh/n$I28;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v0, v0, LJLh/n$I28;->n:Ljava/lang/Object;

    check-cast v0, LJLh/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    if-eqz p2, :cond_5

    iget-object p2, p0, LJLh/n;->rl:LI3c/n;

    iput-object p0, v0, LJLh/n$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LJLh/n$I28;->t:Ljava/lang/Object;

    iput v4, v0, LJLh/n$I28;->r:I

    invoke-interface {p2, p1, v0}, LI3c/I28;->rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Lx0X/n;

    goto :goto_4

    :cond_5
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    if-eqz p2, :cond_7

    iget-object p2, p0, LJLh/n;->t:LI3c/Ml;

    iput-object p0, v0, LJLh/n$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LJLh/n$I28;->t:Ljava/lang/Object;

    iput v3, v0, LJLh/n$I28;->r:I

    invoke-interface {p2, p1, v0}, LI3c/I28;->rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p2, Lx0X/n;

    goto :goto_4

    :cond_7
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    move-object v0, p0

    :goto_4
    if-nez p2, :cond_8

    new-instance p2, Lx0X/n$n;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DSIdRepositoryImpl::storeId"

    invoke-direct {v0, p1, v1}, LJLh/n;->nr(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :cond_8
    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LJLh/n$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJLh/n$w6;

    iget v1, v0, LJLh/n$w6;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJLh/n$w6;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LJLh/n$w6;

    invoke-direct {v0, p0, p1}, LJLh/n$w6;-><init>(LJLh/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJLh/n$w6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJLh/n$w6;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LJLh/n$w6;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, LJLh/n$w6;->O:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, LJLh/n$w6;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, LJLh/n$w6;->n:Ljava/lang/Object;

    check-cast v7, LJLh/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJLh/n$w6;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, LJLh/n$w6;->O:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, LJLh/n$w6;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, LJLh/n$w6;->n:Ljava/lang/Object;

    check-cast v7, LJLh/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LujA/w6;->rl()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-static {v6}, LujA/w6;->nr(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p0

    move-object v5, v2

    move-object v2, p1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-static {p1}, LujA/w6;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;)LzD/n;

    move-result-object v6

    sget-object v8, LJLh/n$n;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v4, :cond_9

    if-eq v6, v3, :cond_7

    const/4 v8, 0x3

    if-ne v6, v8, :cond_6

    new-instance v6, Lx0X/n$n;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "DSIdRepositoryImpl::clearIds"

    invoke-direct {v7, p1, v8}, LJLh/n;->nr(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {v6, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v2

    goto :goto_6

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v6, v7, LJLh/n;->t:LI3c/Ml;

    iput-object v7, v0, LJLh/n$w6;->n:Ljava/lang/Object;

    iput-object v2, v0, LJLh/n$w6;->t:Ljava/lang/Object;

    iput-object v5, v0, LJLh/n$w6;->O:Ljava/lang/Object;

    iput-object v2, v0, LJLh/n$w6;->J2:Ljava/lang/Object;

    iput v3, v0, LJLh/n$w6;->Z:I

    invoke-interface {v6, p1, v0}, LI3c/I28;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_3
    check-cast p1, Lx0X/n;

    goto :goto_6

    :cond_9
    iget-object v6, v7, LJLh/n;->rl:LI3c/n;

    iput-object v7, v0, LJLh/n$w6;->n:Ljava/lang/Object;

    iput-object v2, v0, LJLh/n$w6;->t:Ljava/lang/Object;

    iput-object v5, v0, LJLh/n$w6;->O:Ljava/lang/Object;

    iput-object v2, v0, LJLh/n$w6;->J2:Ljava/lang/Object;

    iput v4, v0, LJLh/n$w6;->Z:I

    invoke-interface {v6, p1, v0}, LI3c/I28;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v6, v2

    :goto_5
    check-cast p1, Lx0X/n;

    :goto_6
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto :goto_2

    :cond_b
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lx0X/w6;->t(Ljava/util/Collection;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
