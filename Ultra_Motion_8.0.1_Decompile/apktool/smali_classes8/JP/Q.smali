.class public final LJP/Q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/Q$w6;,
        LJP/Q$n;
    }
.end annotation


# static fields
.field private static final J2:Ljava/util/logging/Logger;

.field private static final Uo:LJP/Q;


# instance fields
.field private final O:Ljava/util/concurrent/ConcurrentMap;

.field private final n:Ljava/util/concurrent/ConcurrentNavigableMap;

.field private final nr:Ljava/util/concurrent/ConcurrentMap;

.field private final rl:Ljava/util/concurrent/ConcurrentNavigableMap;

.field private final t:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LJP/Q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LJP/Q;->J2:Ljava/util/logging/Logger;

    new-instance v0, LJP/Q;

    invoke-direct {v0}, LJP/Q;-><init>()V

    sput-object v0, LJP/Q;->Uo:LJP/Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, LJP/Q;->n:Ljava/util/concurrent/ConcurrentNavigableMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, LJP/Q;->rl:Ljava/util/concurrent/ConcurrentNavigableMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LJP/Q;->t:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LJP/Q;->nr:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LJP/Q;->O:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static J2(LJP/Z;)J
    .locals 2

    invoke-interface {p0}, LJP/Z;->nr()LJP/afx;

    move-result-object p0

    invoke-virtual {p0}, LJP/afx;->nr()J

    move-result-wide v0

    return-wide v0
.end method

.method private static KN(Ljava/util/Map;LJP/g9s;)V
    .locals 2

    invoke-static {p1}, LJP/Q;->J2(LJP/Z;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJP/g9s;

    return-void
.end method

.method public static Uo()LJP/Q;
    .locals 1

    sget-object v0, LJP/Q;->Uo:LJP/Q;

    return-object v0
.end method

.method static synthetic n()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LJP/Q;->J2:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private static rl(Ljava/util/Map;LJP/g9s;)V
    .locals 2

    invoke-interface {p1}, LJP/Z;->nr()LJP/afx;

    move-result-object v0

    invoke-virtual {v0}, LJP/afx;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJP/g9s;

    return-void
.end method


# virtual methods
.method public O(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->t:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, LJP/Q;->rl(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method

.method public gh(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->t:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, LJP/Q;->KN(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method

.method public mUb(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->rl:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p1}, LJP/Q;->KN(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method

.method public nr(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->rl:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p1}, LJP/Q;->rl(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method

.method public t(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->nr:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, LJP/Q;->rl(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method

.method public xMQ(LJP/g9s;)V
    .locals 1

    iget-object v0, p0, LJP/Q;->nr:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, LJP/Q;->KN(Ljava/util/Map;LJP/g9s;)V

    return-void
.end method
