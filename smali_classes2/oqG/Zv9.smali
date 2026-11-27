.class public final enum LoqG/Zv9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoqG/Zv9$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LoqG/Zv9;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoqG/Zv9;

.field public static final enum j:LoqG/Zv9;

.field public static final enum q:LoqG/Zv9;

.field public static final enum x:LoqG/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/Zv9;

    const-string v1, "IMPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/Zv9;->j:LoqG/Zv9;

    new-instance v0, LoqG/Zv9;

    const-string v1, "EXPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/Zv9;->cD:LoqG/Zv9;

    new-instance v0, LoqG/Zv9;

    const-string v1, "TEMPLATE_TOGGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/Zv9;->x:LoqG/Zv9;

    new-instance v0, LoqG/Zv9;

    const-string v1, "PRESET_EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LoqG/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/Zv9;->q:LoqG/Zv9;

    invoke-static {}, LoqG/Zv9;->hUw()[LoqG/Zv9;

    move-result-object v0

    sput-object v0, LoqG/Zv9;->H:[LoqG/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/Zv9;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/Zv9;
    .locals 4

    sget-object v0, LoqG/Zv9;->j:LoqG/Zv9;

    sget-object v1, LoqG/Zv9;->cD:LoqG/Zv9;

    sget-object v2, LoqG/Zv9;->x:LoqG/Zv9;

    sget-object v3, LoqG/Zv9;->q:LoqG/Zv9;

    filled-new-array {v0, v1, v2, v3}, [LoqG/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/Zv9;
    .locals 1

    const-class v0, LoqG/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/Zv9;

    return-object p0
.end method

.method public static values()[LoqG/Zv9;
    .locals 1

    sget-object v0, LoqG/Zv9;->H:[LoqG/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/Zv9;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, LoqG/Zv9$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "preset_export"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "template_toggle"

    return-object v0

    :cond_2
    const-string v0, "export"

    return-object v0

    :cond_3
    const-string v0, "import"

    return-object v0
.end method
