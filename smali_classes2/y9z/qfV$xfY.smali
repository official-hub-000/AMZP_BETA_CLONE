.class public final enum Ly9z/qfV$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9z/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Ly9z/qfV$xfY;

.field private static final synthetic X:[Ly9z/qfV$xfY;

.field public static final enum cD:Ly9z/qfV$xfY;

.field public static final enum j:Ly9z/qfV$xfY;

.field public static final enum q:Ly9z/qfV$xfY;

.field public static final enum x:Ly9z/qfV$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/qfV$xfY;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/qfV$xfY;->j:Ly9z/qfV$xfY;

    new-instance v0, Ly9z/qfV$xfY;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/qfV$xfY;->cD:Ly9z/qfV$xfY;

    new-instance v0, Ly9z/qfV$xfY;

    const-string v1, "SUBTRACT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly9z/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/qfV$xfY;->x:Ly9z/qfV$xfY;

    new-instance v0, Ly9z/qfV$xfY;

    const-string v1, "INTERSECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ly9z/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/qfV$xfY;->q:Ly9z/qfV$xfY;

    new-instance v0, Ly9z/qfV$xfY;

    const-string v1, "EXCLUDE_INTERSECTIONS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ly9z/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/qfV$xfY;->H:Ly9z/qfV$xfY;

    invoke-static {}, Ly9z/qfV$xfY;->hUw()[Ly9z/qfV$xfY;

    move-result-object v0

    sput-object v0, Ly9z/qfV$xfY;->X:[Ly9z/qfV$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/qfV$xfY;
    .locals 5

    sget-object v0, Ly9z/qfV$xfY;->j:Ly9z/qfV$xfY;

    sget-object v1, Ly9z/qfV$xfY;->cD:Ly9z/qfV$xfY;

    sget-object v2, Ly9z/qfV$xfY;->x:Ly9z/qfV$xfY;

    sget-object v3, Ly9z/qfV$xfY;->q:Ly9z/qfV$xfY;

    sget-object v4, Ly9z/qfV$xfY;->H:Ly9z/qfV$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly9z/qfV$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Ly9z/qfV$xfY;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Ly9z/qfV$xfY;->j:Ly9z/qfV$xfY;

    return-object p0

    :cond_0
    sget-object p0, Ly9z/qfV$xfY;->H:Ly9z/qfV$xfY;

    return-object p0

    :cond_1
    sget-object p0, Ly9z/qfV$xfY;->q:Ly9z/qfV$xfY;

    return-object p0

    :cond_2
    sget-object p0, Ly9z/qfV$xfY;->x:Ly9z/qfV$xfY;

    return-object p0

    :cond_3
    sget-object p0, Ly9z/qfV$xfY;->cD:Ly9z/qfV$xfY;

    return-object p0

    :cond_4
    sget-object p0, Ly9z/qfV$xfY;->j:Ly9z/qfV$xfY;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/qfV$xfY;
    .locals 1

    const-class v0, Ly9z/qfV$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/qfV$xfY;

    return-object p0
.end method

.method public static values()[Ly9z/qfV$xfY;
    .locals 1

    sget-object v0, Ly9z/qfV$xfY;->X:[Ly9z/qfV$xfY;

    invoke-virtual {v0}, [Ly9z/qfV$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/qfV$xfY;

    return-object v0
.end method
