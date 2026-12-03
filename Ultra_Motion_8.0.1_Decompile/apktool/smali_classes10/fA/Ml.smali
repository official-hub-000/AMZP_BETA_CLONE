.class public final enum LfA/Ml;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LfA/Ml;

.field public static final enum O:LfA/Ml;

.field public static final enum n:LfA/Ml;

.field public static final enum t:LfA/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfA/Ml;

    const-string v1, "PARENT_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfA/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfA/Ml;->n:LfA/Ml;

    new-instance v0, LfA/Ml;

    const-string v1, "OBSTRUCTION_VIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LfA/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfA/Ml;->t:LfA/Ml;

    new-instance v0, LfA/Ml;

    const-string v1, "UNDERLYING_VIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LfA/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfA/Ml;->O:LfA/Ml;

    invoke-static {}, LfA/Ml;->n()[LfA/Ml;

    move-result-object v0

    sput-object v0, LfA/Ml;->J2:[LfA/Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LfA/Ml;
    .locals 3

    sget-object v0, LfA/Ml;->n:LfA/Ml;

    sget-object v1, LfA/Ml;->t:LfA/Ml;

    sget-object v2, LfA/Ml;->O:LfA/Ml;

    filled-new-array {v0, v1, v2}, [LfA/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfA/Ml;
    .locals 1

    const-class v0, LfA/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfA/Ml;

    return-object p0
.end method

.method public static values()[LfA/Ml;
    .locals 1

    sget-object v0, LfA/Ml;->J2:[LfA/Ml;

    invoke-virtual {v0}, [LfA/Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfA/Ml;

    return-object v0
.end method
