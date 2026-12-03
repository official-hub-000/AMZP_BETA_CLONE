.class final Ltq6/j$Pl;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pl"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field static final n:Ltq6/j$Pl;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$Pl;

    invoke-direct {v0}, Ltq6/j$Pl;-><init>()V

    sput-object v0, Ltq6/j$Pl;->n:Ltq6/j$Pl;

    const-string v0, "type"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Pl;->rl:LWkR/n;

    const-string v0, "reason"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Pl;->t:LWkR/n;

    const-string v0, "frames"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Pl;->nr:LWkR/n;

    const-string v0, "causedBy"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Pl;->O:LWkR/n;

    const-string v0, "overflowCount"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Pl;->J2:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml$j$n$w6;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$Pl;->rl(Ltq6/DAz$I28$Ml$j$n$w6;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$j$n$w6;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$Pl;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Pl;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Pl;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Pl;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->rl()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Pl;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$w6;->nr()I

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    return-void
.end method
