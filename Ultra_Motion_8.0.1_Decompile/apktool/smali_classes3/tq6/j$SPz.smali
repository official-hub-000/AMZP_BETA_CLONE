.class final Ltq6/j$SPz;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SPz"
.end annotation


# static fields
.field private static final O:LWkR/n;

.field static final n:Ltq6/j$SPz;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$SPz;

    invoke-direct {v0}, Ltq6/j$SPz;-><init>()V

    sput-object v0, Ltq6/j$SPz;->n:Ltq6/j$SPz;

    const-string v0, "platform"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$SPz;->rl:LWkR/n;

    const-string v0, "version"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$SPz;->t:LWkR/n;

    const-string v0, "buildVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$SPz;->nr:LWkR/n;

    const-string v0, "jailbroken"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$SPz;->O:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$I28;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$SPz;->rl(Ltq6/DAz$I28$I28;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$I28;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$SPz;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$I28;->t()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$SPz;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$I28;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$SPz;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$I28;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$SPz;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$I28;->O()Z

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->O(LWkR/n;Z)LWkR/Ml;

    return-void
.end method
