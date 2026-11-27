.class public final enum Ly9z/MY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9z/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Ly9z/MY$xfY;

.field public static final enum j:Ly9z/MY$xfY;

.field private static final synthetic q:[Ly9z/MY$xfY;

.field public static final enum x:Ly9z/MY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/MY$xfY;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/MY$xfY;->j:Ly9z/MY$xfY;

    new-instance v0, Ly9z/MY$xfY;

    const-string v1, "ROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/MY$xfY;->cD:Ly9z/MY$xfY;

    new-instance v0, Ly9z/MY$xfY;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly9z/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/MY$xfY;->x:Ly9z/MY$xfY;

    invoke-static {}, Ly9z/MY$xfY;->hUw()[Ly9z/MY$xfY;

    move-result-object v0

    sput-object v0, Ly9z/MY$xfY;->q:[Ly9z/MY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/MY$xfY;
    .locals 3

    sget-object v0, Ly9z/MY$xfY;->j:Ly9z/MY$xfY;

    sget-object v1, Ly9z/MY$xfY;->cD:Ly9z/MY$xfY;

    sget-object v2, Ly9z/MY$xfY;->x:Ly9z/MY$xfY;

    filled-new-array {v0, v1, v2}, [Ly9z/MY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/MY$xfY;
    .locals 1

    const-class v0, Ly9z/MY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/MY$xfY;

    return-object p0
.end method

.method public static values()[Ly9z/MY$xfY;
    .locals 1

    sget-object v0, Ly9z/MY$xfY;->q:[Ly9z/MY$xfY;

    invoke-virtual {v0}, [Ly9z/MY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/MY$xfY;

    return-object v0
.end method


# virtual methods
.method public j()Landroid/graphics/Paint$Cap;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0
.end method
