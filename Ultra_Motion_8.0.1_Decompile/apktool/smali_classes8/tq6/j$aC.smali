.class final Ltq6/j$aC;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "aC"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final az:LWkR/n;

.field private static final gh:LWkR/n;

.field private static final mUb:LWkR/n;

.field static final n:Ltq6/j$aC;

.field private static final nr:LWkR/n;

.field private static final qie:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$aC;

    invoke-direct {v0}, Ltq6/j$aC;-><init>()V

    sput-object v0, Ltq6/j$aC;->n:Ltq6/j$aC;

    const-string v0, "generator"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->rl:LWkR/n;

    const-string v0, "identifier"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->t:LWkR/n;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->nr:LWkR/n;

    const-string v0, "startedAt"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->O:LWkR/n;

    const-string v0, "endedAt"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->J2:LWkR/n;

    const-string v0, "crashed"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->Uo:LWkR/n;

    const-string v0, "app"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->KN:LWkR/n;

    const-string v0, "user"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->xMQ:LWkR/n;

    const-string v0, "os"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->mUb:LWkR/n;

    const-string v0, "device"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->gh:LWkR/n;

    const-string v0, "events"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->qie:LWkR/n;

    const-string v0, "generatorType"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$aC;->az:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$aC;->rl(Ltq6/DAz$I28;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$aC;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->mUb()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->qie()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->O()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->ty()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->O(LWkR/n;Z)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->rl()Ltq6/DAz$I28$j;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->xMQ:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->az()Ltq6/DAz$I28$Wre;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->mUb:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->gh()Ltq6/DAz$I28$I28;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->gh:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->nr()Ltq6/DAz$I28$w6;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->qie:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->J2()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$aC;->az:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28;->KN()I

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    return-void
.end method
