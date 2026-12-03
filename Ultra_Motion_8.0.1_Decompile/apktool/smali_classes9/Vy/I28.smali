.class public final enum LVy/I28;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LVy/I28;

.field public static final enum O:LVy/I28;

.field private static final synthetic r:[LVy/I28;

.field public static final enum t:LVy/I28;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVy/I28;

    const/4 v1, 0x0

    const-string v2, "html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, LVy/I28;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/I28;->t:LVy/I28;

    new-instance v0, LVy/I28;

    const/4 v1, 0x1

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, LVy/I28;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/I28;->O:LVy/I28;

    new-instance v0, LVy/I28;

    const/4 v1, 0x2

    const-string v2, "javascript"

    const-string v3, "JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LVy/I28;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/I28;->J2:LVy/I28;

    invoke-static {}, LVy/I28;->n()[LVy/I28;

    move-result-object v0

    sput-object v0, LVy/I28;->r:[LVy/I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVy/I28;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LVy/I28;
    .locals 3

    sget-object v0, LVy/I28;->t:LVy/I28;

    sget-object v1, LVy/I28;->O:LVy/I28;

    sget-object v2, LVy/I28;->J2:LVy/I28;

    filled-new-array {v0, v1, v2}, [LVy/I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVy/I28;
    .locals 1

    const-class v0, LVy/I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVy/I28;

    return-object p0
.end method

.method public static values()[LVy/I28;
    .locals 1

    sget-object v0, LVy/I28;->r:[LVy/I28;

    invoke-virtual {v0}, [LVy/I28;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVy/I28;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/I28;->n:Ljava/lang/String;

    return-object v0
.end method
