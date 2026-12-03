.class public final enum La88/fuX;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:La88/fuX;

.field public static final enum O:La88/fuX;

.field public static final enum n:La88/fuX;

.field private static final synthetic r:[La88/fuX;

.field public static final enum t:La88/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La88/fuX;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La88/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, La88/fuX;->n:La88/fuX;

    new-instance v1, La88/fuX;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La88/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v1, La88/fuX;->t:La88/fuX;

    new-instance v2, La88/fuX;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, La88/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v2, La88/fuX;->O:La88/fuX;

    new-instance v3, La88/fuX;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, La88/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v3, La88/fuX;->J2:La88/fuX;

    filled-new-array {v0, v1, v2, v3}, [La88/fuX;

    move-result-object v0

    sput-object v0, La88/fuX;->r:[La88/fuX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La88/fuX;
    .locals 1

    const-class v0, La88/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La88/fuX;

    return-object p0
.end method

.method public static values()[La88/fuX;
    .locals 1

    sget-object v0, La88/fuX;->r:[La88/fuX;

    invoke-virtual {v0}, [La88/fuX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La88/fuX;

    return-object v0
.end method
