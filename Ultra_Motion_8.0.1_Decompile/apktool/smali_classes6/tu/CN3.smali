.class public final enum Ltu/CN3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:Ltu/CN3;

.field public static final enum J2:Ltu/CN3;

.field public static final enum O:Ltu/CN3;

.field public static final enum S:Ltu/CN3;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum Z:Ltu/CN3;

.field private static final synthetic e:[Ltu/CN3;

.field public static final enum g:Ltu/CN3;

.field public static final enum o:Ltu/CN3;

.field public static final enum r:Ltu/CN3;

.field public static final enum t:Ltu/CN3;


# instance fields
.field private final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltu/CN3;

    const-string v1, "FF D8 FF E0 ?? ?? 4A 46 49 46 00 01"

    const-string v2, "FF D8 FF E1 ?? ?? 45 78 69 66 00 00"

    const-string v3, "FF D8 FF DB"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "JPEG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->t:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "89 50 4E 47 0D 0A 1A 0A"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "PNG"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->O:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "47 49 46 38 37 61"

    const-string v2, "47 49 46 38 39 61"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GIF"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->J2:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "49 49 2A 00"

    const-string v2, "4D 4D 00 2A"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TIFF"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->r:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "52 49 46 46 ?? ?? ?? ?? 57 45 42 50"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "WEBP"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->o:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "50 4B 05 06"

    const-string v2, "50 4B 07 08"

    const-string v3, "50 4B 03 04"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZIP"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->Z:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "25 50 44 46"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "PDF"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->S:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "52 49 46 46 ?? ?? ?? ?? 57 41 56 45"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "WAV"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->g:Ltu/CN3;

    new-instance v0, Ltu/CN3;

    const-string v1, "42 4D"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMP"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Ltu/CN3;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Ltu/CN3;->E2:Ltu/CN3;

    invoke-static {}, Ltu/CN3;->n()[Ltu/CN3;

    move-result-object v0

    sput-object v0, Ltu/CN3;->e:[Ltu/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltu/CN3;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltu/CN3;->n:[Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Ltu/CN3;
    .locals 9

    sget-object v0, Ltu/CN3;->t:Ltu/CN3;

    sget-object v1, Ltu/CN3;->O:Ltu/CN3;

    sget-object v2, Ltu/CN3;->J2:Ltu/CN3;

    sget-object v3, Ltu/CN3;->r:Ltu/CN3;

    sget-object v4, Ltu/CN3;->o:Ltu/CN3;

    sget-object v5, Ltu/CN3;->Z:Ltu/CN3;

    sget-object v6, Ltu/CN3;->S:Ltu/CN3;

    sget-object v7, Ltu/CN3;->g:Ltu/CN3;

    sget-object v8, Ltu/CN3;->E2:Ltu/CN3;

    filled-new-array/range {v0 .. v8}, [Ltu/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/CN3;
    .locals 1

    const-class v0, Ltu/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/CN3;

    return-object p0
.end method

.method public static values()[Ltu/CN3;
    .locals 1

    sget-object v0, Ltu/CN3;->e:[Ltu/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/CN3;

    return-object v0
.end method


# virtual methods
.method public final rl()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/CN3;->n:[Ljava/lang/String;

    return-object v0
.end method
