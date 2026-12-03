.class public abstract enum LO2/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LO2/C;

.field public static final enum O:LO2/C;

.field private static final synthetic Z:[LO2/C;

.field public static final enum o:LO2/C;

.field public static final enum r:LO2/C;

.field public static final enum t:LO2/C;


# instance fields
.field n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LO2/C$j;

    const/4 v1, 0x0

    const-wide v2, 0x10000000000L

    const-string v4, "TERABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LO2/C$j;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LO2/C;->t:LO2/C;

    new-instance v0, LO2/C$n;

    const/4 v1, 0x1

    const-wide/32 v2, 0x40000000

    const-string v4, "GIGABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LO2/C$n;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LO2/C;->O:LO2/C;

    new-instance v0, LO2/C$w6;

    const/4 v1, 0x2

    const-wide/32 v2, 0x100000

    const-string v4, "MEGABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LO2/C$w6;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LO2/C;->J2:LO2/C;

    new-instance v0, LO2/C$Ml;

    const/4 v1, 0x3

    const-wide/16 v2, 0x400

    const-string v4, "KILOBYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LO2/C$Ml;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LO2/C;->r:LO2/C;

    new-instance v0, LO2/C$I28;

    const/4 v1, 0x4

    const-wide/16 v2, 0x1

    const-string v4, "BYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LO2/C$I28;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LO2/C;->o:LO2/C;

    invoke-static {}, LO2/C;->n()[LO2/C;

    move-result-object v0

    sput-object v0, LO2/C;->Z:[LO2/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LO2/C;->n:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IJLO2/C$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LO2/C;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method private static synthetic n()[LO2/C;
    .locals 5

    sget-object v0, LO2/C;->t:LO2/C;

    sget-object v1, LO2/C;->O:LO2/C;

    sget-object v2, LO2/C;->J2:LO2/C;

    sget-object v3, LO2/C;->r:LO2/C;

    sget-object v4, LO2/C;->o:LO2/C;

    filled-new-array {v0, v1, v2, v3, v4}, [LO2/C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO2/C;
    .locals 1

    const-class v0, LO2/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO2/C;

    return-object p0
.end method

.method public static values()[LO2/C;
    .locals 1

    sget-object v0, LO2/C;->Z:[LO2/C;

    invoke-virtual {v0}, [LO2/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO2/C;

    return-object v0
.end method


# virtual methods
.method public rl(J)J
    .locals 2

    iget-wide v0, p0, LO2/C;->n:J

    mul-long/2addr p1, v0

    sget-object v0, LO2/C;->r:LO2/C;

    iget-wide v0, v0, LO2/C;->n:J

    div-long/2addr p1, v0

    return-wide p1
.end method
