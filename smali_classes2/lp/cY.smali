.class public final enum Llp/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum T:Llp/cY;

.field public static final enum X:Llp/cY;

.field public static final enum db:Llp/cY;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field private static final synthetic w:[Llp/cY;


# instance fields
.field private final H:J

.field private final cD:I

.field private final j:I

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llp/cY;

    const-wide v1, 0xffe4dfffL

    invoke-static {v1, v2}, LC/i2;->x(J)J

    move-result-wide v7

    const-string v1, "TUTORIALS"

    const/4 v2, 0x0

    const v3, 0x7f1408d3

    const v4, 0x7f1408d1

    const v5, 0x7f1408d2

    const v6, 0x7f08057c

    invoke-direct/range {v0 .. v8}, Llp/cY;-><init>(Ljava/lang/String;IIIIIJ)V

    sput-object v0, Llp/cY;->X:Llp/cY;

    new-instance v1, Llp/cY;

    const-wide v2, 0xffe9f7ffL

    invoke-static {v2, v3}, LC/i2;->x(J)J

    move-result-wide v8

    const-string v2, "PROJECTS"

    const/4 v3, 0x1

    const v4, 0x7f1408cd

    const v5, 0x7f1408cb

    const v6, 0x7f1408cc

    const v7, 0x7f08042e

    invoke-direct/range {v1 .. v9}, Llp/cY;-><init>(Ljava/lang/String;IIIIIJ)V

    sput-object v1, Llp/cY;->T:Llp/cY;

    new-instance v2, Llp/cY;

    const-wide v0, 0xffffefc4L

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v9

    const-string v3, "TEMPLATES"

    const/4 v4, 0x2

    const v5, 0x7f1408d0

    const v6, 0x7f1408ce

    const v7, 0x7f1408cf

    const v8, 0x7f080565

    invoke-direct/range {v2 .. v10}, Llp/cY;-><init>(Ljava/lang/String;IIIIIJ)V

    sput-object v2, Llp/cY;->db:Llp/cY;

    invoke-static {}, Llp/cY;->hUw()[Llp/cY;

    move-result-object v0

    sput-object v0, Llp/cY;->w:[Llp/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llp/cY;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llp/cY;->j:I

    iput p4, p0, Llp/cY;->cD:I

    iput p5, p0, Llp/cY;->x:I

    iput p6, p0, Llp/cY;->q:I

    iput-wide p7, p0, Llp/cY;->H:J

    return-void
.end method

.method private static final synthetic hUw()[Llp/cY;
    .locals 3

    sget-object v0, Llp/cY;->X:Llp/cY;

    sget-object v1, Llp/cY;->T:Llp/cY;

    sget-object v2, Llp/cY;->db:Llp/cY;

    filled-new-array {v0, v1, v2}, [Llp/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llp/cY;
    .locals 1

    const-class v0, Llp/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llp/cY;

    return-object p0
.end method

.method public static values()[Llp/cY;
    .locals 1

    sget-object v0, Llp/cY;->w:[Llp/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llp/cY;

    return-object v0
.end method

.method public static x()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Llp/cY;->l:Lkotlin/enums/EnumEntries;

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Llp/cY;->j:I

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Llp/cY;->q:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Llp/cY;->cD:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Llp/cY;->H:J

    invoke-static {v0, v1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Llp/cY;->x:I

    return v0
.end method
