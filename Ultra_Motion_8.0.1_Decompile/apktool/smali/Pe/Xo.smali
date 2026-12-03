.class public final enum LPe/Xo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LPe/Xo;

.field public static final enum O:LPe/Xo;

.field private static final synthetic Z:[LPe/Xo;

.field public static final enum n:LPe/Xo;

.field public static final enum o:LPe/Xo;

.field public static final enum r:LPe/Xo;

.field public static final enum t:LPe/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPe/Xo;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->n:LPe/Xo;

    new-instance v0, LPe/Xo;

    const-string v1, "Starting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->t:LPe/Xo;

    new-instance v0, LPe/Xo;

    const-string v1, "Open"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->O:LPe/Xo;

    new-instance v0, LPe/Xo;

    const-string v1, "Healthy"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->J2:LPe/Xo;

    new-instance v0, LPe/Xo;

    const-string v1, "Error"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->r:LPe/Xo;

    new-instance v0, LPe/Xo;

    const-string v1, "Backoff"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LPe/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/Xo;->o:LPe/Xo;

    invoke-static {}, LPe/Xo;->n()[LPe/Xo;

    move-result-object v0

    sput-object v0, LPe/Xo;->Z:[LPe/Xo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LPe/Xo;
    .locals 6

    sget-object v0, LPe/Xo;->n:LPe/Xo;

    sget-object v1, LPe/Xo;->t:LPe/Xo;

    sget-object v2, LPe/Xo;->O:LPe/Xo;

    sget-object v3, LPe/Xo;->J2:LPe/Xo;

    sget-object v4, LPe/Xo;->r:LPe/Xo;

    sget-object v5, LPe/Xo;->o:LPe/Xo;

    filled-new-array/range {v0 .. v5}, [LPe/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LPe/Xo;
    .locals 1

    const-class v0, LPe/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPe/Xo;

    return-object p0
.end method

.method public static values()[LPe/Xo;
    .locals 1

    sget-object v0, LPe/Xo;->Z:[LPe/Xo;

    invoke-virtual {v0}, [LPe/Xo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPe/Xo;

    return-object v0
.end method
