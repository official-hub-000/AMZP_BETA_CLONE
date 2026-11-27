.class public final enum LtLo/Zv9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LtLo/Zv9;

.field private static final synthetic T:[LtLo/Zv9;

.field public static final enum X:LtLo/Zv9;

.field public static final enum cD:LtLo/Zv9;

.field public static final enum q:LtLo/Zv9;

.field public static final enum x:LtLo/Zv9;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LtLo/Zv9;

    const/4 v1, 0x0

    const-string v2, "event"

    const-string v3, "EVENT"

    invoke-direct {v0, v3, v1, v2}, LtLo/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Zv9;->cD:LtLo/Zv9;

    new-instance v0, LtLo/Zv9;

    const/4 v1, 0x1

    const-string v2, "action_source"

    const-string v3, "ACTION_SOURCE"

    invoke-direct {v0, v3, v1, v2}, LtLo/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Zv9;->x:LtLo/Zv9;

    new-instance v0, LtLo/Zv9;

    const/4 v1, 0x2

    const-string v2, "app"

    const-string v3, "APP"

    invoke-direct {v0, v3, v1, v2}, LtLo/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Zv9;->q:LtLo/Zv9;

    new-instance v0, LtLo/Zv9;

    const/4 v1, 0x3

    const-string v2, "MobileAppInstall"

    const-string v3, "MOBILE_APP_INSTALL"

    invoke-direct {v0, v3, v1, v2}, LtLo/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Zv9;->H:LtLo/Zv9;

    new-instance v0, LtLo/Zv9;

    const/4 v1, 0x4

    const-string v2, "install_timestamp"

    const-string v3, "INSTALL_EVENT_TIME"

    invoke-direct {v0, v3, v1, v2}, LtLo/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Zv9;->X:LtLo/Zv9;

    invoke-static {}, LtLo/Zv9;->hUw()[LtLo/Zv9;

    move-result-object v0

    sput-object v0, LtLo/Zv9;->T:[LtLo/Zv9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LtLo/Zv9;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LtLo/Zv9;
    .locals 5

    sget-object v0, LtLo/Zv9;->cD:LtLo/Zv9;

    sget-object v1, LtLo/Zv9;->x:LtLo/Zv9;

    sget-object v2, LtLo/Zv9;->q:LtLo/Zv9;

    sget-object v3, LtLo/Zv9;->H:LtLo/Zv9;

    sget-object v4, LtLo/Zv9;->X:LtLo/Zv9;

    filled-new-array {v0, v1, v2, v3, v4}, [LtLo/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/Zv9;
    .locals 1

    const-class v0, LtLo/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/Zv9;

    return-object p0
.end method

.method public static values()[LtLo/Zv9;
    .locals 1

    sget-object v0, LtLo/Zv9;->T:[LtLo/Zv9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/Zv9;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtLo/Zv9;->j:Ljava/lang/String;

    return-object v0
.end method
