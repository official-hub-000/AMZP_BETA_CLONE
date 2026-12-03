.class final Ltq6/j$l3D;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "l3D"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:Ltq6/j$l3D;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$l3D;

    invoke-direct {v0}, Ltq6/j$l3D;-><init>()V

    sput-object v0, Ltq6/j$l3D;->n:Ltq6/j$l3D;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->rl:LWkR/n;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->t:LWkR/n;

    const-string v0, "proximityOn"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->nr:LWkR/n;

    const-string v0, "orientation"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->O:LWkR/n;

    const-string v0, "ramUsed"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->J2:LWkR/n;

    const-string v0, "diskUsed"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$l3D;->Uo:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml$w6;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$l3D;->rl(Ltq6/DAz$I28$Ml$w6;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$w6;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$l3D;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->rl()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$l3D;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->t()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$l3D;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->Uo()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->O(LWkR/n;Z)LWkR/Ml;

    sget-object v0, Ltq6/j$l3D;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->O()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$l3D;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->J2()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$l3D;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6;->nr()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    return-void
.end method
