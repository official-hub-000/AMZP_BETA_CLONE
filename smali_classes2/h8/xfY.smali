.class public final enum Lh8/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lh8/xfY;

.field public static final enum j:Lh8/xfY;

.field private static final synthetic x:[Lh8/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh8/xfY;

    const-string v1, "STANDARD_MOTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh8/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh8/xfY;->j:Lh8/xfY;

    new-instance v0, Lh8/xfY;

    const-string v1, "REDUCED_MOTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh8/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh8/xfY;->cD:Lh8/xfY;

    invoke-static {}, Lh8/xfY;->hUw()[Lh8/xfY;

    move-result-object v0

    sput-object v0, Lh8/xfY;->x:[Lh8/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lh8/xfY;
    .locals 2

    sget-object v0, Lh8/xfY;->j:Lh8/xfY;

    sget-object v1, Lh8/xfY;->cD:Lh8/xfY;

    filled-new-array {v0, v1}, [Lh8/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh8/xfY;
    .locals 1

    const-class v0, Lh8/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh8/xfY;

    return-object p0
.end method

.method public static values()[Lh8/xfY;
    .locals 1

    sget-object v0, Lh8/xfY;->x:[Lh8/xfY;

    invoke-virtual {v0}, [Lh8/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh8/xfY;

    return-object v0
.end method
