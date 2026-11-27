.class public final enum Ly9z/hz8$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9z/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Ly9z/hz8$xfY;

.field public static final enum j:Ly9z/hz8$xfY;

.field private static final synthetic x:[Ly9z/hz8$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/hz8$xfY;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/hz8$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/hz8$xfY;->j:Ly9z/hz8$xfY;

    new-instance v0, Ly9z/hz8$xfY;

    const-string v1, "INDIVIDUALLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/hz8$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/hz8$xfY;->cD:Ly9z/hz8$xfY;

    invoke-static {}, Ly9z/hz8$xfY;->hUw()[Ly9z/hz8$xfY;

    move-result-object v0

    sput-object v0, Ly9z/hz8$xfY;->x:[Ly9z/hz8$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/hz8$xfY;
    .locals 2

    sget-object v0, Ly9z/hz8$xfY;->j:Ly9z/hz8$xfY;

    sget-object v1, Ly9z/hz8$xfY;->cD:Ly9z/hz8$xfY;

    filled-new-array {v0, v1}, [Ly9z/hz8$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Ly9z/hz8$xfY;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ly9z/hz8$xfY;->cD:Ly9z/hz8$xfY;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown trim path type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ly9z/hz8$xfY;->j:Ly9z/hz8$xfY;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/hz8$xfY;
    .locals 1

    const-class v0, Ly9z/hz8$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/hz8$xfY;

    return-object p0
.end method

.method public static values()[Ly9z/hz8$xfY;
    .locals 1

    sget-object v0, Ly9z/hz8$xfY;->x:[Ly9z/hz8$xfY;

    invoke-virtual {v0}, [Ly9z/hz8$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/hz8$xfY;

    return-object v0
.end method
