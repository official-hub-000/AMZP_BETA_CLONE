.class public final enum LVy/CN3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LVy/CN3;

.field public static final enum O:LVy/CN3;

.field private static final synthetic r:[LVy/CN3;

.field public static final enum t:LVy/CN3;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVy/CN3;

    const/4 v1, 0x0

    const-string v2, "ctv"

    const-string v3, "CTV"

    invoke-direct {v0, v3, v1, v2}, LVy/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/CN3;->t:LVy/CN3;

    new-instance v0, LVy/CN3;

    const/4 v1, 0x1

    const-string v2, "mobile"

    const-string v3, "MOBILE"

    invoke-direct {v0, v3, v1, v2}, LVy/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/CN3;->O:LVy/CN3;

    new-instance v0, LVy/CN3;

    const/4 v1, 0x2

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, LVy/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/CN3;->J2:LVy/CN3;

    invoke-static {}, LVy/CN3;->n()[LVy/CN3;

    move-result-object v0

    sput-object v0, LVy/CN3;->r:[LVy/CN3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVy/CN3;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LVy/CN3;
    .locals 3

    sget-object v0, LVy/CN3;->t:LVy/CN3;

    sget-object v1, LVy/CN3;->O:LVy/CN3;

    sget-object v2, LVy/CN3;->J2:LVy/CN3;

    filled-new-array {v0, v1, v2}, [LVy/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVy/CN3;
    .locals 1

    const-class v0, LVy/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVy/CN3;

    return-object p0
.end method

.method public static values()[LVy/CN3;
    .locals 1

    sget-object v0, LVy/CN3;->r:[LVy/CN3;

    invoke-virtual {v0}, [LVy/CN3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVy/CN3;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/CN3;->n:Ljava/lang/String;

    return-object v0
.end method
