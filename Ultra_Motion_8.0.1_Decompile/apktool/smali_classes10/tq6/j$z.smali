.class final Ltq6/j$z;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "z"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field static final n:Ltq6/j$z;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$z;

    invoke-direct {v0}, Ltq6/j$z;-><init>()V

    sput-object v0, Ltq6/j$z;->n:Ltq6/j$z;

    const-string v0, "pc"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$z;->rl:LWkR/n;

    const-string v0, "symbol"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$z;->t:LWkR/n;

    const-string v0, "file"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$z;->nr:LWkR/n;

    const-string v0, "offset"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$z;->O:LWkR/n;

    const-string v0, "importance"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$z;->J2:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$I28$n;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$z;->rl(Ltq6/DAz$I28$Ml$j$n$I28$n;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$j$n$I28$n;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$z;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->O()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$z;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$z;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$z;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->nr()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$z;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n;->t()I

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    return-void
.end method
