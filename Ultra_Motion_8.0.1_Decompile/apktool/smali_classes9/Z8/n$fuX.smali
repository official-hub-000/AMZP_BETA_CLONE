.class final LZ8/n$fuX;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "fuX"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final mUb:LWkR/n;

.field static final n:LZ8/n$fuX;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$fuX;

    invoke-direct {v0}, LZ8/n$fuX;-><init>()V

    sput-object v0, LZ8/n$fuX;->n:LZ8/n$fuX;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->rl:LWkR/n;

    const-string v0, "eventCode"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->t:LWkR/n;

    const-string v0, "complianceData"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->nr:LWkR/n;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->O:LWkR/n;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->J2:LWkR/n;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->Uo:LWkR/n;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->KN:LWkR/n;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->xMQ:LWkR/n;

    const-string v0, "experimentIds"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$fuX;->mUb:LWkR/n;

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

    check-cast p1, LZ8/c;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$fuX;->rl(LZ8/c;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/c;LWkR/Ml;)V
    .locals 3

    sget-object v0, LZ8/n$fuX;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->nr()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->t:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->t()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->nr:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->rl()LZ8/eO;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->O:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->O()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->J2:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->KN()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->Uo:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->KN:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->mUb()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->xMQ:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->Uo()LZ8/Q;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$fuX;->mUb:LWkR/n;

    invoke-virtual {p1}, LZ8/c;->J2()LZ8/z;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
