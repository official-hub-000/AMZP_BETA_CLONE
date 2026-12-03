.class public final enum LSuk/Pl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LSuk/Pl;

.field public static final enum O:LSuk/Pl;

.field private static final synthetic Z:[LSuk/Pl;

.field public static final enum o:LSuk/Pl;

.field public static final enum r:LSuk/Pl;

.field public static final enum t:LSuk/Pl;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSuk/Pl;

    const/4 v1, 0x0

    const-string v2, "event"

    const-string v3, "EVENT"

    invoke-direct {v0, v3, v1, v2}, LSuk/Pl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Pl;->t:LSuk/Pl;

    new-instance v0, LSuk/Pl;

    const/4 v1, 0x1

    const-string v2, "action_source"

    const-string v3, "ACTION_SOURCE"

    invoke-direct {v0, v3, v1, v2}, LSuk/Pl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Pl;->O:LSuk/Pl;

    new-instance v0, LSuk/Pl;

    const/4 v1, 0x2

    const-string v2, "app"

    const-string v3, "APP"

    invoke-direct {v0, v3, v1, v2}, LSuk/Pl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Pl;->J2:LSuk/Pl;

    new-instance v0, LSuk/Pl;

    const/4 v1, 0x3

    const-string v2, "MobileAppInstall"

    const-string v3, "MOBILE_APP_INSTALL"

    invoke-direct {v0, v3, v1, v2}, LSuk/Pl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Pl;->r:LSuk/Pl;

    new-instance v0, LSuk/Pl;

    const/4 v1, 0x4

    const-string v2, "install_timestamp"

    const-string v3, "INSTALL_EVENT_TIME"

    invoke-direct {v0, v3, v1, v2}, LSuk/Pl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Pl;->o:LSuk/Pl;

    invoke-static {}, LSuk/Pl;->n()[LSuk/Pl;

    move-result-object v0

    sput-object v0, LSuk/Pl;->Z:[LSuk/Pl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSuk/Pl;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSuk/Pl;
    .locals 5

    sget-object v0, LSuk/Pl;->t:LSuk/Pl;

    sget-object v1, LSuk/Pl;->O:LSuk/Pl;

    sget-object v2, LSuk/Pl;->J2:LSuk/Pl;

    sget-object v3, LSuk/Pl;->r:LSuk/Pl;

    sget-object v4, LSuk/Pl;->o:LSuk/Pl;

    filled-new-array {v0, v1, v2, v3, v4}, [LSuk/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/Pl;
    .locals 1

    const-class v0, LSuk/Pl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/Pl;

    return-object p0
.end method

.method public static values()[LSuk/Pl;
    .locals 1

    sget-object v0, LSuk/Pl;->Z:[LSuk/Pl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/Pl;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSuk/Pl;->n:Ljava/lang/String;

    return-object v0
.end method
