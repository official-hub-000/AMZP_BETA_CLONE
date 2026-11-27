.class public final enum LoqG/D;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoqG/D;

.field public static final enum j:LoqG/D;

.field private static final synthetic q:[LoqG/D;

.field public static final enum x:LoqG/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/D;

    const-string v1, "TEMPLATES_TAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/D;->j:LoqG/D;

    new-instance v0, LoqG/D;

    const-string v1, "MAIN_EDITOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/D;->cD:LoqG/D;

    new-instance v0, LoqG/D;

    const-string v1, "PRESET_PREVIEWER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/D;->x:LoqG/D;

    invoke-static {}, LoqG/D;->hUw()[LoqG/D;

    move-result-object v0

    sput-object v0, LoqG/D;->q:[LoqG/D;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/D;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/D;
    .locals 3

    sget-object v0, LoqG/D;->j:LoqG/D;

    sget-object v1, LoqG/D;->cD:LoqG/D;

    sget-object v2, LoqG/D;->x:LoqG/D;

    filled-new-array {v0, v1, v2}, [LoqG/D;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/D;
    .locals 1

    const-class v0, LoqG/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/D;

    return-object p0
.end method

.method public static values()[LoqG/D;
    .locals 1

    sget-object v0, LoqG/D;->q:[LoqG/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/D;

    return-object v0
.end method
