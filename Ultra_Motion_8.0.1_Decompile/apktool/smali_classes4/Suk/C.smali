.class public final enum LSuk/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LSuk/C;

.field public static final enum O:LSuk/C;

.field private static final synthetic o:[LSuk/C;

.field public static final enum r:LSuk/C;

.field public static final enum t:LSuk/C;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSuk/C;

    const/4 v1, 0x0

    const-string v2, "user_data"

    const-string v3, "USER_DATA"

    invoke-direct {v0, v3, v1, v2}, LSuk/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/C;->t:LSuk/C;

    new-instance v0, LSuk/C;

    const/4 v1, 0x1

    const-string v2, "app_data"

    const-string v3, "APP_DATA"

    invoke-direct {v0, v3, v1, v2}, LSuk/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/C;->O:LSuk/C;

    new-instance v0, LSuk/C;

    const/4 v1, 0x2

    const-string v2, "custom_data"

    const-string v3, "CUSTOM_DATA"

    invoke-direct {v0, v3, v1, v2}, LSuk/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/C;->J2:LSuk/C;

    new-instance v0, LSuk/C;

    const/4 v1, 0x3

    const-string v2, "custom_events"

    const-string v3, "CUSTOM_EVENTS"

    invoke-direct {v0, v3, v1, v2}, LSuk/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/C;->r:LSuk/C;

    invoke-static {}, LSuk/C;->n()[LSuk/C;

    move-result-object v0

    sput-object v0, LSuk/C;->o:[LSuk/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSuk/C;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSuk/C;
    .locals 4

    sget-object v0, LSuk/C;->t:LSuk/C;

    sget-object v1, LSuk/C;->O:LSuk/C;

    sget-object v2, LSuk/C;->J2:LSuk/C;

    sget-object v3, LSuk/C;->r:LSuk/C;

    filled-new-array {v0, v1, v2, v3}, [LSuk/C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/C;
    .locals 1

    const-class v0, LSuk/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/C;

    return-object p0
.end method

.method public static values()[LSuk/C;
    .locals 1

    sget-object v0, LSuk/C;->o:[LSuk/C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/C;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSuk/C;->n:Ljava/lang/String;

    return-object v0
.end method
