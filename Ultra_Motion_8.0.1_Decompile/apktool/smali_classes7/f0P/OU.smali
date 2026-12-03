.class final enum Lf0P/OU;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:Lf0P/OU;

.field public static final enum O:Lf0P/OU;

.field public static final enum S:Lf0P/OU;

.field public static final enum Z:Lf0P/OU;

.field private static final synthetic g:[Lf0P/OU;

.field public static final enum o:Lf0P/OU;

.field public static final enum r:Lf0P/OU;

.field public static final enum t:Lf0P/OU;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x0

    const v2, 0x7f1400ab

    const-string v3, "Normal"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->t:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x1

    const v2, 0x7f1400a7

    const-string v3, "Darken"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->O:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x2

    const v2, 0x7f1400a9

    const-string v3, "Lighten"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->J2:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x3

    const v2, 0x7f1400a6

    const-string v3, "Contrast"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->r:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x4

    const v2, 0x7f1400a8

    const-string v3, "Difference"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->o:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x5

    const v2, 0x7f1400a5

    const-string v3, "Color"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->Z:Lf0P/OU;

    new-instance v0, Lf0P/OU;

    const/4 v1, 0x6

    const v2, 0x7f1400aa

    const-string v3, "Mask"

    invoke-direct {v0, v3, v1, v2}, Lf0P/OU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf0P/OU;->S:Lf0P/OU;

    invoke-static {}, Lf0P/OU;->n()[Lf0P/OU;

    move-result-object v0

    sput-object v0, Lf0P/OU;->g:[Lf0P/OU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf0P/OU;->E2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf0P/OU;->n:I

    return-void
.end method

.method private static final synthetic n()[Lf0P/OU;
    .locals 7

    sget-object v0, Lf0P/OU;->t:Lf0P/OU;

    sget-object v1, Lf0P/OU;->O:Lf0P/OU;

    sget-object v2, Lf0P/OU;->J2:Lf0P/OU;

    sget-object v3, Lf0P/OU;->r:Lf0P/OU;

    sget-object v4, Lf0P/OU;->o:Lf0P/OU;

    sget-object v5, Lf0P/OU;->Z:Lf0P/OU;

    sget-object v6, Lf0P/OU;->S:Lf0P/OU;

    filled-new-array/range {v0 .. v6}, [Lf0P/OU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0P/OU;
    .locals 1

    const-class v0, Lf0P/OU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0P/OU;

    return-object p0
.end method

.method public static values()[Lf0P/OU;
    .locals 1

    sget-object v0, Lf0P/OU;->g:[Lf0P/OU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0P/OU;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Lf0P/OU;->n:I

    return v0
.end method
