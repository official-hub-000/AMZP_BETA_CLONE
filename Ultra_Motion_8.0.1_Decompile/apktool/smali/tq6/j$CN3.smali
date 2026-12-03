.class final Ltq6/j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CN3"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:Ltq6/j$CN3;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$CN3;

    invoke-direct {v0}, Ltq6/j$CN3;-><init>()V

    sput-object v0, Ltq6/j$CN3;->n:Ltq6/j$CN3;

    const-string v0, "identifier"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->rl:LWkR/n;

    const-string v0, "version"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->t:LWkR/n;

    const-string v0, "displayVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->nr:LWkR/n;

    const-string v0, "organization"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->O:LWkR/n;

    const-string v0, "installationUuid"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->J2:LWkR/n;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->Uo:LWkR/n;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$CN3;->KN:LWkR/n;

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

    check-cast p1, Ltq6/DAz$I28$j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$CN3;->rl(Ltq6/DAz$I28$j;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$j;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$CN3;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->Uo()Ltq6/DAz$I28$j$n;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$CN3;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$j;->t()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
