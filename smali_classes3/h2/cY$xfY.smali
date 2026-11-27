.class public final enum Lh2/cY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lh2/cY$xfY;

.field public static final enum cD:Lh2/cY$xfY;

.field public static final enum j:Lh2/cY$xfY;

.field public static final enum q:Lh2/cY$xfY;

.field public static final enum x:Lh2/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh2/cY$xfY;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh2/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh2/cY$xfY;->j:Lh2/cY$xfY;

    new-instance v1, Lh2/cY$xfY;

    const-string v2, "TRANSIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lh2/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh2/cY$xfY;->cD:Lh2/cY$xfY;

    new-instance v2, Lh2/cY$xfY;

    const-string v3, "FATAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lh2/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh2/cY$xfY;->x:Lh2/cY$xfY;

    new-instance v3, Lh2/cY$xfY;

    const-string v4, "INVALID_PAYLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lh2/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh2/cY$xfY;->q:Lh2/cY$xfY;

    filled-new-array {v0, v1, v2, v3}, [Lh2/cY$xfY;

    move-result-object v0

    sput-object v0, Lh2/cY$xfY;->H:[Lh2/cY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh2/cY$xfY;
    .locals 1

    const-class v0, Lh2/cY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh2/cY$xfY;

    return-object p0
.end method

.method public static values()[Lh2/cY$xfY;
    .locals 1

    sget-object v0, Lh2/cY$xfY;->H:[Lh2/cY$xfY;

    invoke-virtual {v0}, [Lh2/cY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2/cY$xfY;

    return-object v0
.end method
