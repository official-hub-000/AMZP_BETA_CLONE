.class public final enum La88/Wre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:La88/Wre;

.field public static final enum O:La88/Wre;

.field private static final synthetic Z:[La88/Wre;

.field public static final enum o:La88/Wre;

.field public static final enum r:La88/Wre;

.field public static final enum t:La88/Wre;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La88/Wre;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, La88/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La88/Wre;->t:La88/Wre;

    new-instance v1, La88/Wre;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v4, v2, v3}, La88/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La88/Wre;->O:La88/Wre;

    new-instance v2, La88/Wre;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, La88/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La88/Wre;->J2:La88/Wre;

    new-instance v3, La88/Wre;

    const/4 v4, 0x3

    const-string v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, La88/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La88/Wre;->r:La88/Wre;

    new-instance v4, La88/Wre;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v7, v5, v6}, La88/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, La88/Wre;->o:La88/Wre;

    filled-new-array {v0, v1, v2, v3, v4}, [La88/Wre;

    move-result-object v0

    sput-object v0, La88/Wre;->Z:[La88/Wre;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La88/Wre;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La88/Wre;
    .locals 1

    const-class v0, La88/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La88/Wre;

    return-object p0
.end method

.method public static values()[La88/Wre;
    .locals 1

    sget-object v0, La88/Wre;->Z:[La88/Wre;

    invoke-virtual {v0}, [La88/Wre;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La88/Wre;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/Wre;->n:Ljava/lang/String;

    return-object v0
.end method
