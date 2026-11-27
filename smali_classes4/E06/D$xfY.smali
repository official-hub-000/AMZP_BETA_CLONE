.class public final enum LE06/D$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LE06/D$xfY;

.field public static final enum j:LE06/D$xfY;

.field private static final synthetic q:[LE06/D$xfY;

.field public static final enum x:LE06/D$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE06/D$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE06/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/D$xfY;->j:LE06/D$xfY;

    new-instance v0, LE06/D$xfY;

    const-string v1, "PARTIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE06/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/D$xfY;->cD:LE06/D$xfY;

    new-instance v0, LE06/D$xfY;

    const-string v1, "FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE06/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE06/D$xfY;->x:LE06/D$xfY;

    invoke-static {}, LE06/D$xfY;->hUw()[LE06/D$xfY;

    move-result-object v0

    sput-object v0, LE06/D$xfY;->q:[LE06/D$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LE06/D$xfY;
    .locals 3

    sget-object v0, LE06/D$xfY;->j:LE06/D$xfY;

    sget-object v1, LE06/D$xfY;->cD:LE06/D$xfY;

    sget-object v2, LE06/D$xfY;->x:LE06/D$xfY;

    filled-new-array {v0, v1, v2}, [LE06/D$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE06/D$xfY;
    .locals 1

    const-class v0, LE06/D$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE06/D$xfY;

    return-object p0
.end method

.method public static values()[LE06/D$xfY;
    .locals 1

    sget-object v0, LE06/D$xfY;->q:[LE06/D$xfY;

    invoke-virtual {v0}, [LE06/D$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE06/D$xfY;

    return-object v0
.end method
