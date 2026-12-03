.class final LZ8/n$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Dsr"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:LZ8/n$Dsr;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$Dsr;

    invoke-direct {v0}, LZ8/n$Dsr;-><init>()V

    sput-object v0, LZ8/n$Dsr;->n:LZ8/n$Dsr;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->rl:LWkR/n;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->t:LWkR/n;

    const-string v0, "clientInfo"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->nr:LWkR/n;

    const-string v0, "logSource"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->O:LWkR/n;

    const-string v0, "logSourceName"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->J2:LWkR/n;

    const-string v0, "logEvent"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->Uo:LWkR/n;

    const-string v0, "qosTier"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Dsr;->KN:LWkR/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LZ8/s4;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$Dsr;->rl(LZ8/s4;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/s4;LWkR/Ml;)V
    .locals 3

    sget-object v0, LZ8/n$Dsr;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->Uo()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->t:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->KN()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->nr:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->rl()LZ8/Xo;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->O:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->nr()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->J2:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->Uo:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$Dsr;->KN:LWkR/n;

    invoke-virtual {p1}, LZ8/s4;->J2()LZ8/r;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
