.class public final enum LO2/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LO2/n;

.field public static final enum O:LO2/n;

.field private static final synthetic S:[LO2/n;

.field public static final enum Z:LO2/n;

.field public static final enum o:LO2/n;

.field public static final enum r:LO2/n;

.field public static final enum t:LO2/n;


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LO2/n;

    const/4 v1, 0x0

    const-string v2, "_fstec"

    const/4 v3, 0x0

    sget-object v3, LzC/dj/dpcnwfoVOnrtRA;->QqwEtiWgbYD:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->t:LO2/n;

    new-instance v0, LO2/n;

    const/4 v1, 0x1

    const-string v2, "_fsntc"

    const-string v3, "NETWORK_TRACE_EVENT_RATE_LIMITED"

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->O:LO2/n;

    new-instance v0, LO2/n;

    const/4 v1, 0x2

    const-string v2, "_tsns"

    const-string v3, "TRACE_STARTED_NOT_STOPPED"

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->J2:LO2/n;

    new-instance v0, LO2/n;

    const/4 v1, 0x3

    const-string v2, "_fr_tot"

    const-string v3, "FRAMES_TOTAL"

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->r:LO2/n;

    new-instance v0, LO2/n;

    const/4 v1, 0x4

    const-string v2, "_fr_slo"

    const-string v3, "FRAMES_SLOW"

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->o:LO2/n;

    new-instance v0, LO2/n;

    const/4 v1, 0x5

    const-string v2, "_fr_fzn"

    const-string v3, "FRAMES_FROZEN"

    invoke-direct {v0, v3, v1, v2}, LO2/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/n;->Z:LO2/n;

    invoke-static {}, LO2/n;->n()[LO2/n;

    move-result-object v0

    sput-object v0, LO2/n;->S:[LO2/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LO2/n;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LO2/n;
    .locals 6

    sget-object v0, LO2/n;->t:LO2/n;

    sget-object v1, LO2/n;->O:LO2/n;

    sget-object v2, LO2/n;->J2:LO2/n;

    sget-object v3, LO2/n;->r:LO2/n;

    sget-object v4, LO2/n;->o:LO2/n;

    sget-object v5, LO2/n;->Z:LO2/n;

    filled-new-array/range {v0 .. v5}, [LO2/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO2/n;
    .locals 1

    const-class v0, LO2/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO2/n;

    return-object p0
.end method

.method public static values()[LO2/n;
    .locals 1

    sget-object v0, LO2/n;->S:[LO2/n;

    invoke-virtual {v0}, [LO2/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO2/n;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO2/n;->n:Ljava/lang/String;

    return-object v0
.end method
