.class public final enum LVy/Dsr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LVy/Dsr;

.field public static final enum n:LVy/Dsr;

.field public static final enum t:LVy/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVy/Dsr;

    const-string v1, "NOT_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVy/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVy/Dsr;->n:LVy/Dsr;

    new-instance v0, LVy/Dsr;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LVy/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVy/Dsr;->t:LVy/Dsr;

    invoke-static {}, LVy/Dsr;->n()[LVy/Dsr;

    move-result-object v0

    sput-object v0, LVy/Dsr;->O:[LVy/Dsr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LVy/Dsr;
    .locals 2

    sget-object v0, LVy/Dsr;->n:LVy/Dsr;

    sget-object v1, LVy/Dsr;->t:LVy/Dsr;

    filled-new-array {v0, v1}, [LVy/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVy/Dsr;
    .locals 1

    const-class v0, LVy/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVy/Dsr;

    return-object p0
.end method

.method public static values()[LVy/Dsr;
    .locals 1

    sget-object v0, LVy/Dsr;->O:[LVy/Dsr;

    invoke-virtual {v0}, [LVy/Dsr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVy/Dsr;

    return-object v0
.end method
