.class public final enum LKfI/Ml;
.super Ljava/lang/Enum;

# interfaces
.implements LnS/Wre;


# static fields
.field public static final enum J2:LKfI/Ml;

.field public static final enum O:LKfI/Ml;

.field private static final synthetic S:[LKfI/Ml;

.field public static final enum Z:LKfI/Ml;

.field public static final enum o:LKfI/Ml;

.field public static final enum r:LKfI/Ml;

.field public static final enum t:LKfI/Ml;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->t:LKfI/Ml;

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->O:LKfI/Ml;

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_ENABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->J2:LKfI/Ml;

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_DISABLED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->r:LKfI/Ml;

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_DISABLED_REMOTE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->o:LKfI/Ml;

    new-instance v0, LKfI/Ml;

    const-string v1, "COLLECTION_SAMPLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, LKfI/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/Ml;->Z:LKfI/Ml;

    invoke-static {}, LKfI/Ml;->n()[LKfI/Ml;

    move-result-object v0

    sput-object v0, LKfI/Ml;->S:[LKfI/Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKfI/Ml;->n:I

    return-void
.end method

.method private static final synthetic n()[LKfI/Ml;
    .locals 6

    sget-object v0, LKfI/Ml;->t:LKfI/Ml;

    sget-object v1, LKfI/Ml;->O:LKfI/Ml;

    sget-object v2, LKfI/Ml;->J2:LKfI/Ml;

    sget-object v3, LKfI/Ml;->r:LKfI/Ml;

    sget-object v4, LKfI/Ml;->o:LKfI/Ml;

    sget-object v5, LKfI/Ml;->Z:LKfI/Ml;

    filled-new-array/range {v0 .. v5}, [LKfI/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKfI/Ml;
    .locals 1

    const-class v0, LKfI/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKfI/Ml;

    return-object p0
.end method

.method public static values()[LKfI/Ml;
    .locals 1

    sget-object v0, LKfI/Ml;->S:[LKfI/Ml;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKfI/Ml;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LKfI/Ml;->n:I

    return v0
.end method
