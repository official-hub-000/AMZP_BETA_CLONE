.class public final enum LoqG/F;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LoqG/F;

.field public static final enum j:LoqG/F;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LoqG/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/F;

    const-string v1, "TEMPLATES_TAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/F;->j:LoqG/F;

    new-instance v0, LoqG/F;

    const-string v1, "LIBRARY_UI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/F;->cD:LoqG/F;

    invoke-static {}, LoqG/F;->hUw()[LoqG/F;

    move-result-object v0

    sput-object v0, LoqG/F;->x:[LoqG/F;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/F;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/F;
    .locals 2

    sget-object v0, LoqG/F;->j:LoqG/F;

    sget-object v1, LoqG/F;->cD:LoqG/F;

    filled-new-array {v0, v1}, [LoqG/F;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/F;
    .locals 1

    const-class v0, LoqG/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/F;

    return-object p0
.end method

.method public static values()[LoqG/F;
    .locals 1

    sget-object v0, LoqG/F;->x:[LoqG/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/F;

    return-object v0
.end method
