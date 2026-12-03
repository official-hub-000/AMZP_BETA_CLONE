.class public final enum LVy/Wre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LVy/Wre;

.field public static final enum O:LVy/Wre;

.field private static final synthetic Z:[LVy/Wre;

.field public static final enum o:LVy/Wre;

.field public static final enum r:LVy/Wre;

.field public static final enum t:LVy/Wre;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVy/Wre;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LVy/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/Wre;->t:LVy/Wre;

    new-instance v0, LVy/Wre;

    const/4 v1, 0x1

    const-string v2, "htmlDisplay"

    const-string v3, "HTML_DISPLAY"

    invoke-direct {v0, v3, v1, v2}, LVy/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/Wre;->O:LVy/Wre;

    new-instance v0, LVy/Wre;

    const/4 v1, 0x2

    const-string v2, "nativeDisplay"

    const-string v3, "NATIVE_DISPLAY"

    invoke-direct {v0, v3, v1, v2}, LVy/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/Wre;->J2:LVy/Wre;

    new-instance v0, LVy/Wre;

    const/4 v1, 0x3

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, LVy/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/Wre;->r:LVy/Wre;

    new-instance v0, LVy/Wre;

    const/4 v1, 0x4

    const-string v2, "audio"

    const-string v3, "AUDIO"

    invoke-direct {v0, v3, v1, v2}, LVy/Wre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/Wre;->o:LVy/Wre;

    invoke-static {}, LVy/Wre;->n()[LVy/Wre;

    move-result-object v0

    sput-object v0, LVy/Wre;->Z:[LVy/Wre;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVy/Wre;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LVy/Wre;
    .locals 5

    sget-object v0, LVy/Wre;->t:LVy/Wre;

    sget-object v1, LVy/Wre;->O:LVy/Wre;

    sget-object v2, LVy/Wre;->J2:LVy/Wre;

    sget-object v3, LVy/Wre;->r:LVy/Wre;

    sget-object v4, LVy/Wre;->o:LVy/Wre;

    filled-new-array {v0, v1, v2, v3, v4}, [LVy/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVy/Wre;
    .locals 1

    const-class v0, LVy/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVy/Wre;

    return-object p0
.end method

.method public static values()[LVy/Wre;
    .locals 1

    sget-object v0, LVy/Wre;->Z:[LVy/Wre;

    invoke-virtual {v0}, [LVy/Wre;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVy/Wre;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/Wre;->n:Ljava/lang/String;

    return-object v0
.end method
