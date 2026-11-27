.class public final enum LYJ/q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LYJ/q;

.field private static final synthetic x:[LYJ/q;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYJ/q;

    const/4 v1, 0x0

    const/16 v2, 0x13

    const-string v3, "MergePathsApi19"

    invoke-direct {v0, v3, v1, v2}, LYJ/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYJ/q;->cD:LYJ/q;

    invoke-static {}, LYJ/q;->hUw()[LYJ/q;

    move-result-object v0

    sput-object v0, LYJ/q;->x:[LYJ/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LYJ/q;->j:I

    return-void
.end method

.method private static synthetic hUw()[LYJ/q;
    .locals 1

    sget-object v0, LYJ/q;->cD:LYJ/q;

    filled-new-array {v0}, [LYJ/q;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYJ/q;
    .locals 1

    const-class v0, LYJ/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYJ/q;

    return-object p0
.end method

.method public static values()[LYJ/q;
    .locals 1

    sget-object v0, LYJ/q;->x:[LYJ/q;

    invoke-virtual {v0}, [LYJ/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYJ/q;

    return-object v0
.end method
