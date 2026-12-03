.class public final enum La88/aC;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[La88/aC;

.field public static final enum n:La88/aC;

.field public static final enum t:La88/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La88/aC;

    const-string v1, "NOT_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La88/aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, La88/aC;->n:La88/aC;

    new-instance v1, La88/aC;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La88/aC;-><init>(Ljava/lang/String;I)V

    sput-object v1, La88/aC;->t:La88/aC;

    filled-new-array {v0, v1}, [La88/aC;

    move-result-object v0

    sput-object v0, La88/aC;->O:[La88/aC;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La88/aC;
    .locals 1

    const-class v0, La88/aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La88/aC;

    return-object p0
.end method

.method public static values()[La88/aC;
    .locals 1

    sget-object v0, La88/aC;->O:[La88/aC;

    invoke-virtual {v0}, [La88/aC;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La88/aC;

    return-object v0
.end method
