.class public final enum LtI/cY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:[LtI/cY;

.field public static final enum H:LtI/cY;

.field public static final enum T:LtI/cY;

.field public static final enum X:LtI/cY;

.field private static final synthetic ah:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LtI/cY;

.field public static final enum db:LtI/cY;

.field public static final enum l:LtI/cY;

.field public static final enum q:LtI/cY;

.field public static final enum w:LtI/cY;

.field public static final enum x:LtI/cY;


# instance fields
.field private final j:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LtI/cY;

    const-string v1, "FF D8 FF E0 ?? ?? 4A 46 49 46 00 01"

    const-string v2, "FF D8 FF E1 ?? ?? 45 78 69 66 00 00"

    const-string v3, "FF D8 FF DB"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "JPEG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->cD:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "89 50 4E 47 0D 0A 1A 0A"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "PNG"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->x:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "47 49 46 38 37 61"

    const-string v2, "47 49 46 38 39 61"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GIF"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->q:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "49 49 2A 00"

    const-string v2, "4D 4D 00 2A"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TIFF"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->H:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "52 49 46 46 ?? ?? ?? ?? 57 45 42 50"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "WEBP"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->X:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "50 4B 05 06"

    const-string v2, "50 4B 07 08"

    const-string v3, "50 4B 03 04"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZIP"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->T:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "25 50 44 46"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "PDF"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->db:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "52 49 46 46 ?? ?? ?? ?? 57 41 56 45"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "WAV"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->w:LtI/cY;

    new-instance v0, LtI/cY;

    const-string v1, "42 4D"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "BMP"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, LtI/cY;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, LtI/cY;->l:LtI/cY;

    invoke-static {}, LtI/cY;->hUw()[LtI/cY;

    move-result-object v0

    sput-object v0, LtI/cY;->E:[LtI/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LtI/cY;->ah:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LtI/cY;->j:[Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LtI/cY;
    .locals 9

    sget-object v0, LtI/cY;->cD:LtI/cY;

    sget-object v1, LtI/cY;->x:LtI/cY;

    sget-object v2, LtI/cY;->q:LtI/cY;

    sget-object v3, LtI/cY;->H:LtI/cY;

    sget-object v4, LtI/cY;->X:LtI/cY;

    sget-object v5, LtI/cY;->T:LtI/cY;

    sget-object v6, LtI/cY;->db:LtI/cY;

    sget-object v7, LtI/cY;->w:LtI/cY;

    sget-object v8, LtI/cY;->l:LtI/cY;

    filled-new-array/range {v0 .. v8}, [LtI/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtI/cY;
    .locals 1

    const-class v0, LtI/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtI/cY;

    return-object p0
.end method

.method public static values()[LtI/cY;
    .locals 1

    sget-object v0, LtI/cY;->E:[LtI/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtI/cY;

    return-object v0
.end method


# virtual methods
.method public final j()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/cY;->j:[Ljava/lang/String;

    return-object v0
.end method
