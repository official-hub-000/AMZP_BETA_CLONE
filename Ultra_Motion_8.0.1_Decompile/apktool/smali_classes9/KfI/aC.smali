.class public final enum LKfI/aC;
.super Ljava/lang/Enum;

# interfaces
.implements LnS/Wre;


# static fields
.field private static final synthetic J2:[LKfI/aC;

.field public static final enum O:LKfI/aC;

.field public static final enum t:LKfI/aC;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKfI/aC;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LKfI/aC;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/aC;->t:LKfI/aC;

    new-instance v0, LKfI/aC;

    const-string v1, "SESSION_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LKfI/aC;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKfI/aC;->O:LKfI/aC;

    invoke-static {}, LKfI/aC;->n()[LKfI/aC;

    move-result-object v0

    sput-object v0, LKfI/aC;->J2:[LKfI/aC;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKfI/aC;->n:I

    return-void
.end method

.method private static final synthetic n()[LKfI/aC;
    .locals 2

    sget-object v0, LKfI/aC;->t:LKfI/aC;

    sget-object v1, LKfI/aC;->O:LKfI/aC;

    filled-new-array {v0, v1}, [LKfI/aC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKfI/aC;
    .locals 1

    const-class v0, LKfI/aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKfI/aC;

    return-object p0
.end method

.method public static values()[LKfI/aC;
    .locals 1

    sget-object v0, LKfI/aC;->J2:[LKfI/aC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKfI/aC;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LKfI/aC;->n:I

    return v0
.end method
