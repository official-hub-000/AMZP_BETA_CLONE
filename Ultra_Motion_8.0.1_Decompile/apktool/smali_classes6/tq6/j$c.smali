.class final Ltq6/j$c;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:Ltq6/j$c;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$c;

    invoke-direct {v0}, Ltq6/j$c;-><init>()V

    sput-object v0, Ltq6/j$c;->n:Ltq6/j$c;

    const-string v0, "timestamp"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->rl:LWkR/n;

    const-string v0, "type"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->t:LWkR/n;

    const-string v0, "app"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->nr:LWkR/n;

    const-string v0, "device"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->O:LWkR/n;

    const-string v0, "log"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->J2:LWkR/n;

    const-string v0, "rollouts"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$c;->Uo:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$c;->rl(Ltq6/DAz$I28$Ml;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$c;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->J2()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$c;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$c;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->rl()Ltq6/DAz$I28$Ml$j;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$c;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->t()Ltq6/DAz$I28$Ml$w6;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$c;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->nr()Ltq6/DAz$I28$Ml$Ml;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$c;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->O()Ltq6/DAz$I28$Ml$Wre;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
