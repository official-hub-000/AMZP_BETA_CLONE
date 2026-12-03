.class final Ltq6/j$n;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final mUb:LWkR/n;

.field static final n:Ltq6/j$n;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$n;

    invoke-direct {v0}, Ltq6/j$n;-><init>()V

    sput-object v0, Ltq6/j$n;->n:Ltq6/j$n;

    const-string v0, "pid"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->rl:LWkR/n;

    const-string v0, "processName"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->t:LWkR/n;

    const-string v0, "reasonCode"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->nr:LWkR/n;

    const-string v0, "importance"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->O:LWkR/n;

    const/4 v0, 0x0

    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->JzqyVqe:Ljava/lang/String;

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->J2:LWkR/n;

    const-string v0, "rss"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->Uo:LWkR/n;

    const-string v0, "timestamp"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->KN:LWkR/n;

    const-string v0, "traceFile"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->xMQ:LWkR/n;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$n;->mUb:LWkR/n;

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

    check-cast p1, Ltq6/DAz$j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$n;->rl(Ltq6/DAz$j;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$j;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$n;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->nr()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->Uo()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->t()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->J2()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->KN()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->xMQ()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->xMQ:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$n;->mUb:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$j;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
