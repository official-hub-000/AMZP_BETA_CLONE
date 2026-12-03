.class public final enum LO2/w6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LO2/w6;

.field public static final enum O:LO2/w6;

.field private static final synthetic S:[LO2/w6;

.field public static final enum Z:LO2/w6;

.field public static final enum o:LO2/w6;

.field public static final enum r:LO2/w6;

.field public static final enum t:LO2/w6;


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LO2/w6;

    const/4 v1, 0x0

    const-string v2, "_as"

    const-string v3, "APP_START_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->t:LO2/w6;

    new-instance v0, LO2/w6;

    const/4 v1, 0x1

    const-string v2, "_astui"

    const-string v3, "ON_CREATE_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->O:LO2/w6;

    new-instance v0, LO2/w6;

    const/4 v1, 0x2

    const-string v2, "_astfd"

    const-string v3, "ON_START_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->J2:LO2/w6;

    new-instance v0, LO2/w6;

    const/4 v1, 0x3

    const-string v2, "_asti"

    const-string v3, "ON_RESUME_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->r:LO2/w6;

    new-instance v0, LO2/w6;

    const/4 v1, 0x4

    const-string v2, "_fs"

    const-string v3, "FOREGROUND_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->o:LO2/w6;

    new-instance v0, LO2/w6;

    const/4 v1, 0x5

    const-string v2, "_bs"

    const-string v3, "BACKGROUND_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LO2/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LO2/w6;->Z:LO2/w6;

    invoke-static {}, LO2/w6;->n()[LO2/w6;

    move-result-object v0

    sput-object v0, LO2/w6;->S:[LO2/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LO2/w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LO2/w6;
    .locals 6

    sget-object v0, LO2/w6;->t:LO2/w6;

    sget-object v1, LO2/w6;->O:LO2/w6;

    sget-object v2, LO2/w6;->J2:LO2/w6;

    sget-object v3, LO2/w6;->r:LO2/w6;

    sget-object v4, LO2/w6;->o:LO2/w6;

    sget-object v5, LO2/w6;->Z:LO2/w6;

    filled-new-array/range {v0 .. v5}, [LO2/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO2/w6;
    .locals 1

    const-class v0, LO2/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO2/w6;

    return-object p0
.end method

.method public static values()[LO2/w6;
    .locals 1

    sget-object v0, LO2/w6;->S:[LO2/w6;

    invoke-virtual {v0}, [LO2/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO2/w6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO2/w6;->n:Ljava/lang/String;

    return-object v0
.end method
