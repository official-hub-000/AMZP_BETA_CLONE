.class public final enum La88/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:La88/C;

.field public static final enum O:La88/C;

.field private static final synthetic r:[La88/C;

.field public static final enum t:La88/C;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La88/C;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, La88/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La88/C;->t:La88/C;

    new-instance v1, La88/C;

    const/4 v2, 0x1

    const-string v3, "javascript"

    const-string v4, "JAVASCRIPT"

    invoke-direct {v1, v4, v2, v3}, La88/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La88/C;->O:La88/C;

    new-instance v2, La88/C;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, La88/C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La88/C;->J2:La88/C;

    filled-new-array {v0, v1, v2}, [La88/C;

    move-result-object v0

    sput-object v0, La88/C;->r:[La88/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La88/C;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La88/C;
    .locals 1

    const-class v0, La88/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La88/C;

    return-object p0
.end method

.method public static values()[La88/C;
    .locals 1

    sget-object v0, La88/C;->r:[La88/C;

    invoke-virtual {v0}, [La88/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La88/C;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/C;->n:Ljava/lang/String;

    return-object v0
.end method
