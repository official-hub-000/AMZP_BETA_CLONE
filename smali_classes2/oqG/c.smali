.class public final enum LoqG/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LoqG/c;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LoqG/c;

.field public static final enum cD:LoqG/c;

.field public static final enum j:LoqG/c;

.field public static final enum q:LoqG/c;

.field public static final enum x:LoqG/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/c;

    const-string v1, "EDIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/c;->j:LoqG/c;

    new-instance v0, LoqG/c;

    const-string v1, "AUDIO_BROWSER_4"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/c;->cD:LoqG/c;

    new-instance v0, LoqG/c;

    const-string v1, "MEDIA_BROWSER_4"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/c;->x:LoqG/c;

    new-instance v0, LoqG/c;

    const-string v1, "SAVE_TO_STORAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LoqG/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/c;->q:LoqG/c;

    new-instance v0, LoqG/c;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LoqG/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/c;->H:LoqG/c;

    invoke-static {}, LoqG/c;->hUw()[LoqG/c;

    move-result-object v0

    sput-object v0, LoqG/c;->X:[LoqG/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/c;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/c;
    .locals 5

    sget-object v0, LoqG/c;->j:LoqG/c;

    sget-object v1, LoqG/c;->cD:LoqG/c;

    sget-object v2, LoqG/c;->x:LoqG/c;

    sget-object v3, LoqG/c;->q:LoqG/c;

    sget-object v4, LoqG/c;->H:LoqG/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LoqG/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/c;
    .locals 1

    const-class v0, LoqG/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/c;

    return-object p0
.end method

.method public static values()[LoqG/c;
    .locals 1

    sget-object v0, LoqG/c;->X:[LoqG/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/c;

    return-object v0
.end method
