.class final enum LF5/I28;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LF5/I28;

.field public static final enum O:LF5/I28;

.field public static final enum n:LF5/I28;

.field public static final enum t:LF5/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF5/I28;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF5/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF5/I28;->n:LF5/I28;

    new-instance v0, LF5/I28;

    const-string v1, "SKIP_CACHE_LOOKUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF5/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF5/I28;->t:LF5/I28;

    new-instance v0, LF5/I28;

    const-string v1, "IGNORE_CACHE_EXPIRATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF5/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF5/I28;->O:LF5/I28;

    invoke-static {}, LF5/I28;->n()[LF5/I28;

    move-result-object v0

    sput-object v0, LF5/I28;->J2:[LF5/I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LF5/I28;
    .locals 3

    sget-object v0, LF5/I28;->n:LF5/I28;

    sget-object v1, LF5/I28;->t:LF5/I28;

    sget-object v2, LF5/I28;->O:LF5/I28;

    filled-new-array {v0, v1, v2}, [LF5/I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LF5/I28;
    .locals 1

    const-class v0, LF5/I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF5/I28;

    return-object p0
.end method

.method public static values()[LF5/I28;
    .locals 1

    sget-object v0, LF5/I28;->J2:[LF5/I28;

    invoke-virtual {v0}, [LF5/I28;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF5/I28;

    return-object v0
.end method
