.class final LKfI/w6$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKfI/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:LKfI/w6$Wre;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/w6$Wre;

    invoke-direct {v0}, LKfI/w6$Wre;-><init>()V

    sput-object v0, LKfI/w6$Wre;->n:LKfI/w6$Wre;

    const-string v0, "sessionId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->rl:LWkR/n;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->t:LWkR/n;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->nr:LWkR/n;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->O:LWkR/n;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->J2:LWkR/n;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->Uo:LWkR/n;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$Wre;->KN:LWkR/n;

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

    check-cast p1, LKfI/Ew;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LKfI/w6$Wre;->rl(LKfI/Ew;LWkR/Ml;)V

    return-void
.end method

.method public rl(LKfI/Ew;LWkR/Ml;)V
    .locals 3

    sget-object v0, LKfI/w6$Wre;->rl:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->t:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->nr:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->Uo()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->O:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->rl()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->J2:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->n()LKfI/I28;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->Uo:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$Wre;->KN:LWkR/n;

    invoke-virtual {p1}, LKfI/Ew;->t()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
