.class public final enum LSuk/Xo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LSuk/Xo;

.field public static final enum O:LSuk/Xo;

.field private static final synthetic o:[LSuk/Xo;

.field public static final enum r:LSuk/Xo;

.field public static final enum t:LSuk/Xo;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSuk/Xo;

    const/4 v1, 0x0

    const-string v2, "endpoint"

    const-string v3, "URL"

    invoke-direct {v0, v3, v1, v2}, LSuk/Xo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Xo;->t:LSuk/Xo;

    new-instance v0, LSuk/Xo;

    const/4 v1, 0x1

    const-string v2, "is_enabled"

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v1, v2}, LSuk/Xo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Xo;->O:LSuk/Xo;

    new-instance v0, LSuk/Xo;

    const/4 v1, 0x2

    const-string v2, "dataset_id"

    const-string v3, "DATASETID"

    invoke-direct {v0, v3, v1, v2}, LSuk/Xo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Xo;->J2:LSuk/Xo;

    new-instance v0, LSuk/Xo;

    const/4 v1, 0x3

    const-string v2, "access_key"

    const-string v3, "ACCESSKEY"

    invoke-direct {v0, v3, v1, v2}, LSuk/Xo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Xo;->r:LSuk/Xo;

    invoke-static {}, LSuk/Xo;->n()[LSuk/Xo;

    move-result-object v0

    sput-object v0, LSuk/Xo;->o:[LSuk/Xo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSuk/Xo;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSuk/Xo;
    .locals 4

    sget-object v0, LSuk/Xo;->t:LSuk/Xo;

    sget-object v1, LSuk/Xo;->O:LSuk/Xo;

    sget-object v2, LSuk/Xo;->J2:LSuk/Xo;

    sget-object v3, LSuk/Xo;->r:LSuk/Xo;

    filled-new-array {v0, v1, v2, v3}, [LSuk/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/Xo;
    .locals 1

    const-class v0, LSuk/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/Xo;

    return-object p0
.end method

.method public static values()[LSuk/Xo;
    .locals 1

    sget-object v0, LSuk/Xo;->o:[LSuk/Xo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/Xo;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSuk/Xo;->n:Ljava/lang/String;

    return-object v0
.end method
