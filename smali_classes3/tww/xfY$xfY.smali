.class public final enum Ltww/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltww/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Ltww/xfY$xfY;

.field public static final enum j:Ltww/xfY$xfY;

.field private static final synthetic q:[Ltww/xfY$xfY;

.field public static final enum x:Ltww/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltww/xfY$xfY;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltww/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltww/xfY$xfY;->j:Ltww/xfY$xfY;

    new-instance v0, Ltww/xfY$xfY;

    const-string v1, "SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltww/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltww/xfY$xfY;->cD:Ltww/xfY$xfY;

    new-instance v0, Ltww/xfY$xfY;

    const-string v1, "TEXT_CHANGED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltww/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltww/xfY$xfY;->x:Ltww/xfY$xfY;

    invoke-static {}, Ltww/xfY$xfY;->hUw()[Ltww/xfY$xfY;

    move-result-object v0

    sput-object v0, Ltww/xfY$xfY;->q:[Ltww/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Ltww/xfY$xfY;
    .locals 3

    sget-object v0, Ltww/xfY$xfY;->j:Ltww/xfY$xfY;

    sget-object v1, Ltww/xfY$xfY;->cD:Ltww/xfY$xfY;

    sget-object v2, Ltww/xfY$xfY;->x:Ltww/xfY$xfY;

    filled-new-array {v0, v1, v2}, [Ltww/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltww/xfY$xfY;
    .locals 1

    const-class v0, Ltww/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltww/xfY$xfY;

    return-object p0
.end method

.method public static values()[Ltww/xfY$xfY;
    .locals 1

    sget-object v0, Ltww/xfY$xfY;->q:[Ltww/xfY$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltww/xfY$xfY;

    return-object v0
.end method
