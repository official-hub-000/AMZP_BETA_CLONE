.class public final LnvL/j;
.super Ljava/lang/Object;

# interfaces
.implements LI3c/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnvL/j$j;,
        LnvL/j$n;
    }
.end annotation


# static fields
.field public static final nr:LnvL/j$j;


# instance fields
.field private final t:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnvL/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnvL/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LnvL/j;->nr:LnvL/j$j;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "backupPersistentIdDS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnvL/j;->t:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method private final J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->O:LzD/j$j;

    new-instance v2, LnvL/j$Ml;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LnvL/j$Ml;-><init>(LnvL/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->n(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final KN(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->O:LzD/j$j;

    new-instance v2, LnvL/j$Wre;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LnvL/j$Wre;-><init>(LnvL/j;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p2}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->O:LzD/j$j;

    new-instance v2, LnvL/j$w6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LnvL/j$w6;-><init>(LnvL/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final Uo(Ljava/lang/String;Ljava/lang/String;)LzD/j;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported by backup persistent storage. Called in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->O:LzD/j$n;

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final synthetic nr(LnvL/j;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LnvL/j;->t:Landroidx/datastore/core/DataStore;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LnvL/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LnvL/j$I28;

    iget v1, v0, LnvL/j$I28;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LnvL/j$I28;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LnvL/j$I28;

    invoke-direct {v0, p0, p2}, LnvL/j$I28;-><init>(LnvL/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LnvL/j$I28;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LnvL/j$I28;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LnvL/j$I28;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iget-object v0, v0, LnvL/j$I28;->n:Ljava/lang/Object;

    check-cast v0, LnvL/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LnvL/j$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-ne p2, v3, :cond_4

    iput-object p0, v0, LnvL/j$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LnvL/j$I28;->t:Ljava/lang/Object;

    iput v3, v0, LnvL/j$I28;->r:I

    invoke-direct {p0, v0}, LnvL/j;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lx0X/n;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    move-object v0, p0

    :goto_2
    if-nez p2, :cond_5

    new-instance p2, Lx0X/n$n;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DSIdBackupPersistentStorage::getId"

    invoke-direct {v0, p1, v1}, LnvL/j;->Uo(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :cond_5
    return-object p2
.end method

.method public rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LnvL/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LnvL/j$CN3;

    iget v1, v0, LnvL/j$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LnvL/j$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LnvL/j$CN3;

    invoke-direct {v0, p0, p2}, LnvL/j$CN3;-><init>(LnvL/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LnvL/j$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LnvL/j$CN3;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LnvL/j$CN3;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v0, v0, LnvL/j$CN3;->n:Ljava/lang/Object;

    check-cast v0, LnvL/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iput-object p0, v0, LnvL/j$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LnvL/j$CN3;->t:Ljava/lang/Object;

    iput v3, v0, LnvL/j$CN3;->r:I

    invoke-direct {p0, p2, v0}, LnvL/j;->KN(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lx0X/n;

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    :goto_2
    move-object p2, v0

    move-object v0, p0

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    if-eqz p2, :cond_7

    goto :goto_2

    :goto_3
    if-nez p2, :cond_6

    new-instance p2, Lx0X/n$n;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DSIdBackupPersistentStorage::storeId"

    invoke-direct {v0, p1, v1}, LnvL/j;->Uo(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, LnvL/j;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Lx0X/n$n;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DSIdBackupPersistentStorage::clearId"

    invoke-direct {p0, p1, v0}, LnvL/j;->Uo(Ljava/lang/String;Ljava/lang/String;)LzD/j;

    move-result-object p1

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
