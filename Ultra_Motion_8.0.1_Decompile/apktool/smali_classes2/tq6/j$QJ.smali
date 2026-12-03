.class final Ltq6/j$QJ;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "QJ"
.end annotation


# static fields
.field private static final O:LWkR/n;

.field static final n:Ltq6/j$QJ;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$QJ;

    invoke-direct {v0}, Ltq6/j$QJ;-><init>()V

    sput-object v0, Ltq6/j$QJ;->n:Ltq6/j$QJ;

    const-string v0, "processName"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$QJ;->rl:LWkR/n;

    const-string v0, "pid"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$QJ;->t:LWkR/n;

    const-string v0, "importance"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$QJ;->nr:LWkR/n;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$QJ;->O:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$Ml$j$w6;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$QJ;->rl(Ltq6/DAz$I28$Ml$j$w6;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$j$w6;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$QJ;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$QJ;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->t()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$QJ;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->rl()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$QJ;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$w6;->O()Z

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->O(LWkR/n;Z)LWkR/Ml;

    return-void
.end method
