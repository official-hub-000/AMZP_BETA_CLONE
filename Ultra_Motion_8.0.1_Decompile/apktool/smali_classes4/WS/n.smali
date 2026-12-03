.class public final enum LWS/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:LWS/n;

.field public static final enum J2:LWS/n;

.field public static final enum O:LWS/n;

.field public static final enum S:LWS/n;

.field private static final synthetic T:[LWS/n;

.field public static final enum X:LWS/n;

.field public static final enum Z:LWS/n;

.field public static final enum e:LWS/n;

.field public static final enum g:LWS/n;

.field public static final enum n:LWS/n;

.field public static final enum o:LWS/n;

.field public static final enum r:LWS/n;

.field public static final enum t:LWS/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWS/n;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->n:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "CHARACTER_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->t:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "DATA_MATRIX_SHAPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->O:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "MIN_SIZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->J2:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "MAX_SIZE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->r:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "MARGIN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->o:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "PDF417_COMPACT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->Z:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "PDF417_COMPACTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->S:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "PDF417_DIMENSIONS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->g:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "AZTEC_LAYERS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->E2:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "QR_VERSION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->e:LWS/n;

    new-instance v0, LWS/n;

    const-string v1, "GS1_FORMAT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LWS/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWS/n;->X:LWS/n;

    invoke-static {}, LWS/n;->n()[LWS/n;

    move-result-object v0

    sput-object v0, LWS/n;->T:[LWS/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LWS/n;
    .locals 12

    sget-object v0, LWS/n;->n:LWS/n;

    sget-object v1, LWS/n;->t:LWS/n;

    sget-object v2, LWS/n;->O:LWS/n;

    sget-object v3, LWS/n;->J2:LWS/n;

    sget-object v4, LWS/n;->r:LWS/n;

    sget-object v5, LWS/n;->o:LWS/n;

    sget-object v6, LWS/n;->Z:LWS/n;

    sget-object v7, LWS/n;->S:LWS/n;

    sget-object v8, LWS/n;->g:LWS/n;

    sget-object v9, LWS/n;->E2:LWS/n;

    sget-object v10, LWS/n;->e:LWS/n;

    sget-object v11, LWS/n;->X:LWS/n;

    filled-new-array/range {v0 .. v11}, [LWS/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWS/n;
    .locals 1

    const-class v0, LWS/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWS/n;

    return-object p0
.end method

.method public static values()[LWS/n;
    .locals 1

    sget-object v0, LWS/n;->T:[LWS/n;

    invoke-virtual {v0}, [LWS/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWS/n;

    return-object v0
.end method
