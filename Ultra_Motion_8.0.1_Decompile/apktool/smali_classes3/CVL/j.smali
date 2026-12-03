.class public final enum LCVL/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LCVL/j;

.field public static final enum O:LCVL/j;

.field public static final enum n:LCVL/j;

.field private static final synthetic o:[LCVL/j;

.field public static final enum r:LCVL/j;

.field public static final enum t:LCVL/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LCVL/j;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCVL/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCVL/j;->n:LCVL/j;

    new-instance v1, LCVL/j;

    const-string v2, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LCVL/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCVL/j;->t:LCVL/j;

    new-instance v2, LCVL/j;

    const-string v3, "DATA_DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LCVL/j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LCVL/j;->O:LCVL/j;

    new-instance v3, LCVL/j;

    const-string v4, "RESOURCE_DISK_CACHE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LCVL/j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LCVL/j;->J2:LCVL/j;

    new-instance v4, LCVL/j;

    const-string v5, "MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LCVL/j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LCVL/j;->r:LCVL/j;

    filled-new-array {v0, v1, v2, v3, v4}, [LCVL/j;

    move-result-object v0

    sput-object v0, LCVL/j;->o:[LCVL/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCVL/j;
    .locals 1

    const-class v0, LCVL/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCVL/j;

    return-object p0
.end method

.method public static values()[LCVL/j;
    .locals 1

    sget-object v0, LCVL/j;->o:[LCVL/j;

    invoke-virtual {v0}, [LCVL/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCVL/j;

    return-object v0
.end method
