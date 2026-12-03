.class final Ltq6/j$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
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

.field private static final mUb:LWkR/n;

.field static final n:Ltq6/j$Dsr;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$Dsr;

    invoke-direct {v0}, Ltq6/j$Dsr;-><init>()V

    sput-object v0, Ltq6/j$Dsr;->n:Ltq6/j$Dsr;

    const-string v0, "arch"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->rl:LWkR/n;

    const-string v0, "model"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->t:LWkR/n;

    const-string v0, "cores"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->nr:LWkR/n;

    const-string v0, "ram"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->O:LWkR/n;

    const-string v0, "diskSpace"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->J2:LWkR/n;

    const-string v0, "simulator"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->Uo:LWkR/n;

    const-string v0, "state"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->KN:LWkR/n;

    const-string v0, "manufacturer"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->xMQ:LWkR/n;

    const-string v0, "modelClass"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Dsr;->mUb:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$w6;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$Dsr;->rl(Ltq6/DAz$I28$w6;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$w6;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$Dsr;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->rl()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->t()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->KN()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->nr()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->mUb()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->O(LWkR/n;Z)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->xMQ()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->xMQ:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Dsr;->mUb:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$w6;->Uo()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
