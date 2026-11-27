.class public final enum Ly9z/K$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9z/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Ly9z/K$xfY;

.field public static final enum cD:Ly9z/K$xfY;

.field public static final enum j:Ly9z/K$xfY;

.field public static final enum q:Ly9z/K$xfY;

.field public static final enum x:Ly9z/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/K$xfY;

    const-string v1, "MASK_MODE_ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/K$xfY;->j:Ly9z/K$xfY;

    new-instance v0, Ly9z/K$xfY;

    const-string v1, "MASK_MODE_SUBTRACT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/K$xfY;->cD:Ly9z/K$xfY;

    new-instance v0, Ly9z/K$xfY;

    const-string v1, "MASK_MODE_INTERSECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly9z/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/K$xfY;->x:Ly9z/K$xfY;

    new-instance v0, Ly9z/K$xfY;

    const-string v1, "MASK_MODE_NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ly9z/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/K$xfY;->q:Ly9z/K$xfY;

    invoke-static {}, Ly9z/K$xfY;->hUw()[Ly9z/K$xfY;

    move-result-object v0

    sput-object v0, Ly9z/K$xfY;->H:[Ly9z/K$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/K$xfY;
    .locals 4

    sget-object v0, Ly9z/K$xfY;->j:Ly9z/K$xfY;

    sget-object v1, Ly9z/K$xfY;->cD:Ly9z/K$xfY;

    sget-object v2, Ly9z/K$xfY;->x:Ly9z/K$xfY;

    sget-object v3, Ly9z/K$xfY;->q:Ly9z/K$xfY;

    filled-new-array {v0, v1, v2, v3}, [Ly9z/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/K$xfY;
    .locals 1

    const-class v0, Ly9z/K$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/K$xfY;

    return-object p0
.end method

.method public static values()[Ly9z/K$xfY;
    .locals 1

    sget-object v0, Ly9z/K$xfY;->H:[Ly9z/K$xfY;

    invoke-virtual {v0}, [Ly9z/K$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/K$xfY;

    return-object v0
.end method
