.class public final enum Ly9z/Enc$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9z/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Ly9z/Enc$xfY;

.field private static final synthetic q:[Ly9z/Enc$xfY;

.field public static final enum x:Ly9z/Enc$xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly9z/Enc$xfY;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ly9z/Enc$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly9z/Enc$xfY;->cD:Ly9z/Enc$xfY;

    new-instance v0, Ly9z/Enc$xfY;

    const-string v1, "POLYGON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Ly9z/Enc$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly9z/Enc$xfY;->x:Ly9z/Enc$xfY;

    invoke-static {}, Ly9z/Enc$xfY;->hUw()[Ly9z/Enc$xfY;

    move-result-object v0

    sput-object v0, Ly9z/Enc$xfY;->q:[Ly9z/Enc$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly9z/Enc$xfY;->j:I

    return-void
.end method

.method private static synthetic hUw()[Ly9z/Enc$xfY;
    .locals 2

    sget-object v0, Ly9z/Enc$xfY;->cD:Ly9z/Enc$xfY;

    sget-object v1, Ly9z/Enc$xfY;->x:Ly9z/Enc$xfY;

    filled-new-array {v0, v1}, [Ly9z/Enc$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Ly9z/Enc$xfY;
    .locals 5

    invoke-static {}, Ly9z/Enc$xfY;->values()[Ly9z/Enc$xfY;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Ly9z/Enc$xfY;->j:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/Enc$xfY;
    .locals 1

    const-class v0, Ly9z/Enc$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/Enc$xfY;

    return-object p0
.end method

.method public static values()[Ly9z/Enc$xfY;
    .locals 1

    sget-object v0, Ly9z/Enc$xfY;->q:[Ly9z/Enc$xfY;

    invoke-virtual {v0}, [Ly9z/Enc$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/Enc$xfY;

    return-object v0
.end method
