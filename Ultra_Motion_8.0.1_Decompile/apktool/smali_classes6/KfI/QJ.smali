.class public final enum LKfI/QJ;
.super Ljava/lang/Enum;

# interfaces
.implements LnS/Wre;


# static fields
.field public static final enum J2:LKfI/QJ;

.field public static final enum O:LKfI/QJ;

.field private static final synthetic o:[LKfI/QJ;

.field public static final enum r:LKfI/QJ;

.field public static final enum t:LKfI/QJ;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKfI/QJ;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LKfI/QJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/QJ;->t:LKfI/QJ;

    new-instance v0, LKfI/QJ;

    const-string v1, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LKfI/QJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/QJ;->O:LKfI/QJ;

    new-instance v0, LKfI/QJ;

    const-string v1, "LOG_ENVIRONMENT_STAGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LKfI/QJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/QJ;->J2:LKfI/QJ;

    new-instance v0, LKfI/QJ;

    const-string v1, "LOG_ENVIRONMENT_PROD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LKfI/QJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/QJ;->r:LKfI/QJ;

    invoke-static {}, LKfI/QJ;->n()[LKfI/QJ;

    move-result-object v0

    sput-object v0, LKfI/QJ;->o:[LKfI/QJ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKfI/QJ;->n:I

    return-void
.end method

.method private static final synthetic n()[LKfI/QJ;
    .locals 4

    sget-object v0, LKfI/QJ;->t:LKfI/QJ;

    sget-object v1, LKfI/QJ;->O:LKfI/QJ;

    sget-object v2, LKfI/QJ;->J2:LKfI/QJ;

    sget-object v3, LKfI/QJ;->r:LKfI/QJ;

    filled-new-array {v0, v1, v2, v3}, [LKfI/QJ;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKfI/QJ;
    .locals 1

    const-class v0, LKfI/QJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKfI/QJ;

    return-object p0
.end method

.method public static values()[LKfI/QJ;
    .locals 1

    sget-object v0, LKfI/QJ;->o:[LKfI/QJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKfI/QJ;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LKfI/QJ;->n:I

    return v0
.end method
