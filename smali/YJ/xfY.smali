.class public final enum LYJ/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LYJ/xfY;

.field public static final enum j:LYJ/xfY;

.field private static final synthetic q:[LYJ/xfY;

.field public static final enum x:LYJ/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYJ/xfY;

    const/4 v1, 0x0

    sget-object v1, Lgih/bO/fZZztnsYAaL;->bKIvKQsSOfp:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYJ/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/xfY;->j:LYJ/xfY;

    new-instance v0, LYJ/xfY;

    const-string v1, "ENABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYJ/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/xfY;->cD:LYJ/xfY;

    new-instance v0, LYJ/xfY;

    const-string v1, "DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYJ/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/xfY;->x:LYJ/xfY;

    invoke-static {}, LYJ/xfY;->hUw()[LYJ/xfY;

    move-result-object v0

    sput-object v0, LYJ/xfY;->q:[LYJ/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LYJ/xfY;
    .locals 3

    sget-object v0, LYJ/xfY;->j:LYJ/xfY;

    sget-object v1, LYJ/xfY;->cD:LYJ/xfY;

    sget-object v2, LYJ/xfY;->x:LYJ/xfY;

    filled-new-array {v0, v1, v2}, [LYJ/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYJ/xfY;
    .locals 1

    const-class v0, LYJ/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYJ/xfY;

    return-object p0
.end method

.method public static values()[LYJ/xfY;
    .locals 1

    sget-object v0, LYJ/xfY;->q:[LYJ/xfY;

    invoke-virtual {v0}, [LYJ/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYJ/xfY;

    return-object v0
.end method
