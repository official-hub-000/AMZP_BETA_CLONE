.class public final enum LJP/qz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LJP/qz;

.field public static final enum O:LJP/qz;

.field public static final enum n:LJP/qz;

.field private static final synthetic o:[LJP/qz;

.field public static final enum r:LJP/qz;

.field public static final enum t:LJP/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJP/qz;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJP/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJP/qz;->n:LJP/qz;

    new-instance v1, LJP/qz;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJP/qz;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJP/qz;->t:LJP/qz;

    new-instance v2, LJP/qz;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJP/qz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJP/qz;->O:LJP/qz;

    new-instance v3, LJP/qz;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJP/qz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJP/qz;->J2:LJP/qz;

    new-instance v4, LJP/qz;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LJP/qz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJP/qz;->r:LJP/qz;

    filled-new-array {v0, v1, v2, v3, v4}, [LJP/qz;

    move-result-object v0

    sput-object v0, LJP/qz;->o:[LJP/qz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJP/qz;
    .locals 1

    const-class v0, LJP/qz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJP/qz;

    return-object p0
.end method

.method public static values()[LJP/qz;
    .locals 1

    sget-object v0, LJP/qz;->o:[LJP/qz;

    invoke-virtual {v0}, [LJP/qz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJP/qz;

    return-object v0
.end method
