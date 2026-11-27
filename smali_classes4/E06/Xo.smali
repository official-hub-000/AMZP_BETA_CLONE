.class public final enum LE06/Xo;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LE06/Xo;

.field public static final enum cD:LE06/Xo;

.field public static final enum j:LE06/Xo;

.field public static final enum q:LE06/Xo;

.field public static final enum x:LE06/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE06/Xo;

    const-string v1, "LISTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE06/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/Xo;->j:LE06/Xo;

    new-instance v0, LE06/Xo;

    const-string v1, "EXISTENCE_FILTER_MISMATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE06/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/Xo;->cD:LE06/Xo;

    new-instance v0, LE06/Xo;

    const-string v1, "EXISTENCE_FILTER_MISMATCH_BLOOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE06/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/Xo;->x:LE06/Xo;

    new-instance v0, LE06/Xo;

    const-string v1, "LIMBO_RESOLUTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LE06/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/Xo;->q:LE06/Xo;

    invoke-static {}, LE06/Xo;->hUw()[LE06/Xo;

    move-result-object v0

    sput-object v0, LE06/Xo;->H:[LE06/Xo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LE06/Xo;
    .locals 4

    sget-object v0, LE06/Xo;->j:LE06/Xo;

    sget-object v1, LE06/Xo;->cD:LE06/Xo;

    sget-object v2, LE06/Xo;->x:LE06/Xo;

    sget-object v3, LE06/Xo;->q:LE06/Xo;

    filled-new-array {v0, v1, v2, v3}, [LE06/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE06/Xo;
    .locals 1

    const-class v0, LE06/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE06/Xo;

    return-object p0
.end method

.method public static values()[LE06/Xo;
    .locals 1

    sget-object v0, LE06/Xo;->H:[LE06/Xo;

    invoke-virtual {v0}, [LE06/Xo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE06/Xo;

    return-object v0
.end method
