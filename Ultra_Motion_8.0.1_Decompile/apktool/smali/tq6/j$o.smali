.class final Ltq6/j$o;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "o"
.end annotation


# static fields
.field private static final O:LWkR/n;

.field static final n:Ltq6/j$o;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$o;

    invoke-direct {v0}, Ltq6/j$o;-><init>()V

    sput-object v0, Ltq6/j$o;->n:Ltq6/j$o;

    const-string v0, "baseAddress"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$o;->rl:LWkR/n;

    const-string v0, "size"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$o;->t:LWkR/n;

    const-string v0, "name"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$o;->nr:LWkR/n;

    const-string v0, "uuid"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$o;->O:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$o;->rl(Ltq6/DAz$I28$Ml$j$n$j;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$j$n$j;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$o;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$j;->rl()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$o;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$j;->nr()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, Ltq6/j$o;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$o;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$j;->J2()[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
