.class final Ltq6/j$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final az:LWkR/n;

.field private static final gh:LWkR/n;

.field private static final mUb:LWkR/n;

.field static final n:Ltq6/j$Ml;

.field private static final nr:LWkR/n;

.field private static final qie:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$Ml;

    invoke-direct {v0}, Ltq6/j$Ml;-><init>()V

    sput-object v0, Ltq6/j$Ml;->n:Ltq6/j$Ml;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->rl:LWkR/n;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->t:LWkR/n;

    const-string v0, "platform"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->nr:LWkR/n;

    const-string v0, "installationUuid"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->O:LWkR/n;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->J2:LWkR/n;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->Uo:LWkR/n;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->KN:LWkR/n;

    const-string v0, "buildVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->xMQ:LWkR/n;

    const-string v0, "displayVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->mUb:LWkR/n;

    const-string v0, "session"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->gh:LWkR/n;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->qie:LWkR/n;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$Ml;->az:LWkR/n;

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

    check-cast p1, Ltq6/DAz;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$Ml;->rl(Ltq6/DAz;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$Ml;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->az()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->qie()I

    move-result v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->xMQ:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->mUb:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->gh:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->qie:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->gh()Ltq6/DAz$Ml;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$Ml;->az:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz;->t()Ltq6/DAz$j;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
