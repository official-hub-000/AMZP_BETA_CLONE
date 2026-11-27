.class final enum Ljq8/sKo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Ljq8/sKo;

.field public static final enum T:Ljq8/sKo;

.field public static final enum X:Ljq8/sKo;

.field public static final enum cD:Ljq8/sKo;

.field public static final enum db:Ljq8/sKo;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:Ljq8/sKo;

.field private static final synthetic w:[Ljq8/sKo;

.field public static final enum x:Ljq8/sKo;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x0

    const v2, 0x7f1400f7

    const-string v3, "Normal"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->cD:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x1

    const v2, 0x7f1400f3

    const-string v3, "Darken"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->x:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x2

    const v2, 0x7f1400f5

    const-string v3, "Lighten"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->q:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x3

    const v2, 0x7f1400f2

    const-string v3, "Contrast"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->H:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x4

    const v2, 0x7f1400f4

    const-string v3, "Difference"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->X:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x5

    const v2, 0x7f1400f1

    const-string v3, "Color"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->T:Ljq8/sKo;

    new-instance v0, Ljq8/sKo;

    const/4 v1, 0x6

    const v2, 0x7f1400f6

    const-string v3, "Mask"

    invoke-direct {v0, v3, v1, v2}, Ljq8/sKo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljq8/sKo;->db:Ljq8/sKo;

    invoke-static {}, Ljq8/sKo;->hUw()[Ljq8/sKo;

    move-result-object v0

    sput-object v0, Ljq8/sKo;->w:[Ljq8/sKo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljq8/sKo;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljq8/sKo;->j:I

    return-void
.end method

.method private static final synthetic hUw()[Ljq8/sKo;
    .locals 7

    sget-object v0, Ljq8/sKo;->cD:Ljq8/sKo;

    sget-object v1, Ljq8/sKo;->x:Ljq8/sKo;

    sget-object v2, Ljq8/sKo;->q:Ljq8/sKo;

    sget-object v3, Ljq8/sKo;->H:Ljq8/sKo;

    sget-object v4, Ljq8/sKo;->X:Ljq8/sKo;

    sget-object v5, Ljq8/sKo;->T:Ljq8/sKo;

    sget-object v6, Ljq8/sKo;->db:Ljq8/sKo;

    filled-new-array/range {v0 .. v6}, [Ljq8/sKo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljq8/sKo;
    .locals 1

    const-class v0, Ljq8/sKo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq8/sKo;

    return-object p0
.end method

.method public static values()[Ljq8/sKo;
    .locals 1

    sget-object v0, Ljq8/sKo;->w:[Ljq8/sKo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq8/sKo;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Ljq8/sKo;->j:I

    return v0
.end method
