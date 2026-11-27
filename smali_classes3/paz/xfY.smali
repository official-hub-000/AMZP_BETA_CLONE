.class public final enum Lpaz/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lpaz/xfY;

.field private static final synthetic X:[Lpaz/xfY;

.field public static final enum cD:Lpaz/xfY;

.field public static final enum j:Lpaz/xfY;

.field public static final enum q:Lpaz/xfY;

.field public static final enum x:Lpaz/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpaz/xfY;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpaz/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpaz/xfY;->j:Lpaz/xfY;

    new-instance v1, Lpaz/xfY;

    const-string v2, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpaz/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpaz/xfY;->cD:Lpaz/xfY;

    new-instance v2, Lpaz/xfY;

    const-string v3, "DATA_DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lpaz/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpaz/xfY;->x:Lpaz/xfY;

    new-instance v3, Lpaz/xfY;

    const-string v4, "RESOURCE_DISK_CACHE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lpaz/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpaz/xfY;->q:Lpaz/xfY;

    new-instance v4, Lpaz/xfY;

    const-string v5, "MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lpaz/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpaz/xfY;->H:Lpaz/xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpaz/xfY;

    move-result-object v0

    sput-object v0, Lpaz/xfY;->X:[Lpaz/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpaz/xfY;
    .locals 1

    const-class v0, Lpaz/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpaz/xfY;

    return-object p0
.end method

.method public static values()[Lpaz/xfY;
    .locals 1

    sget-object v0, Lpaz/xfY;->X:[Lpaz/xfY;

    invoke-virtual {v0}, [Lpaz/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpaz/xfY;

    return-object v0
.end method
