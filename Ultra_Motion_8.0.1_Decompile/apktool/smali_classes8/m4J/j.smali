.class public final Lm4J/j;
.super Ljava/lang/Object;

# interfaces
.implements LD2t/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4J/j$j;
    }
.end annotation


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "externalIdsDatastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4J/j;->rl:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method private final J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$w6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lm4J/j$w6;-><init>(Lm4J/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$I28;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lm4J/j$I28;-><init>(Lm4J/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->n(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lm4J/j$n;-><init>(Lm4J/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$Ml;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lm4J/j$Ml;-><init>(Lm4J/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LQV/j;->n(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final mUb(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$CN3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lm4J/j$CN3;-><init>(Lm4J/j;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p2}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic nr(Lm4J/j;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, Lm4J/j;->rl:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method private final xMQ(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v1, LzD/j$j;->J2:LzD/j$j;

    new-instance v2, Lm4J/j$Wre;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lm4J/j$Wre;-><init>(Lm4J/j;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p2}, LQV/j;->rl(LzD/j$w6;LzD/j$j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm4J/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, Lm4J/j;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lx0X/n;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p2}, Lm4J/j;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    check-cast p1, Lx0X/n;

    return-object p1
.end method

.method public rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    invoke-direct {p0, p1, p2}, Lm4J/j;->xMQ(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    invoke-direct {p0, p1, p2}, Lm4J/j;->mUb(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm4J/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, Lm4J/j;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p2}, Lm4J/j;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
