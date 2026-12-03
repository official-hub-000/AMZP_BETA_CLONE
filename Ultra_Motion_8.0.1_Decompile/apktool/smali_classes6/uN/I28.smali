.class public final LuN/I28;
.super Ljava/lang/Object;

# interfaces
.implements LHX/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuN/I28$j;
    }
.end annotation


# static fields
.field public static final J2:LuN/I28$j;


# instance fields
.field private final O:Lkotlin/jvm/functions/Function0;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuN/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuN/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LuN/I28;->J2:LuN/I28$j;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "mockedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSSAID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRandomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuN/I28;->rl:Ljava/util/Map;

    iput-object p2, p0, LuN/I28;->t:Ljava/lang/String;

    iput-object p3, p0, LuN/I28;->nr:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LuN/I28;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic J2(LuN/I28;)Lx0X/n;
    .locals 0

    invoke-direct {p0}, LuN/I28;->mUb()Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final KN()Lx0X/n;
    .locals 7

    new-instance v0, LuN/w6;

    invoke-direct {v0, p0}, LuN/w6;-><init>(LuN/I28;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_0

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->r:LzD/j$n;

    const-string v5, "Unable to retrieve the android id."

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_4

    :goto_0
    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_3

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Lx0X/n$n;

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->r:LzD/j$n;

    new-instance v6, Ljava/lang/Throwable;

    const-string v5, "Unable to retrieve the android id."

    invoke-direct {v6, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v5, "Unable to retrieve the android id."

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v1, Lx0X/n$w6;

    new-instance v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    invoke-direct {v2, v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final synthetic O(LuN/I28;)Lx0X/n;
    .locals 0

    invoke-direct {p0}, LuN/I28;->KN()Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(LuN/I28;)Lx0X/n;
    .locals 0

    invoke-direct {p0}, LuN/I28;->qie()Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;
    .locals 3

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    iget-object v1, p0, LuN/I28;->rl:Ljava/util/Map;

    sget-object v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p0, p0, LuN/I28;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v0, v1, p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    return-object v0
.end method

.method private static final gh(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;
    .locals 2

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object p0, p0, LuN/I28;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    return-object v0
.end method

.method private final mUb()Lx0X/n;
    .locals 7

    invoke-direct {p0}, LuN/I28;->KN()Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-nez v1, :cond_2

    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_1

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    new-instance v1, Lx0X/n$w6;

    new-instance v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object v3, p0, LuN/I28;->rl:Ljava/util/Map;

    sget-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LuN/I28;->t:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v2, v3, v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    invoke-direct {v1, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LuN/n;

    invoke-direct {v0, p0}, LuN/n;-><init>(LuN/I28;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_3

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->r:LzD/j$n;

    const-string v5, "Unable to retrieve the random id for the backup persistent id."

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic nr(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;
    .locals 0

    invoke-static {p0}, LuN/I28;->gh(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    move-result-object p0

    return-object p0
.end method

.method private final qie()Lx0X/n;
    .locals 7

    new-instance v0, LuN/Ml;

    invoke-direct {v0, p0}, LuN/Ml;-><init>(LuN/I28;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_0

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, LzD/j;

    sget-object v2, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v3, LzD/j$j;->O:LzD/j$j;

    sget-object v4, LzD/j$n;->r:LzD/j$n;

    const-string v5, "Unable to retrieve the random id for the non backup persistent id."

    invoke-direct/range {v1 .. v6}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic rl(LuN/I28;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LuN/I28;->xMQ(LuN/I28;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;
    .locals 0

    invoke-static {p0}, LuN/I28;->az(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LuN/I28;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LuN/I28;->rl:Ljava/util/Map;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, LuN/I28;->nr:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v0

    new-instance v1, LuN/I28$n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LuN/I28$n;-><init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;LuN/I28;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
