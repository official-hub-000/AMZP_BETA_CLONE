.class public final enum LoqG/et;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoqG/et$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LoqG/et;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoqG/et;

.field public static final enum j:LoqG/et;

.field public static final enum q:LoqG/et;

.field public static final enum x:LoqG/et;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/et;

    const-string v1, "MAIN_EXPORT_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/et;->j:LoqG/et;

    new-instance v0, LoqG/et;

    const-string v1, "EDITOR_EXPORT_SCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/et;->cD:LoqG/et;

    new-instance v0, LoqG/et;

    const-string v1, "THREE_DOTS_PROJECT_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/et;->x:LoqG/et;

    new-instance v0, LoqG/et;

    const-string v1, "OVERLAY_CLOUD_SUBTAB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LoqG/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/et;->q:LoqG/et;

    invoke-static {}, LoqG/et;->hUw()[LoqG/et;

    move-result-object v0

    sput-object v0, LoqG/et;->H:[LoqG/et;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/et;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/et;
    .locals 4

    sget-object v0, LoqG/et;->j:LoqG/et;

    sget-object v1, LoqG/et;->cD:LoqG/et;

    sget-object v2, LoqG/et;->x:LoqG/et;

    sget-object v3, LoqG/et;->q:LoqG/et;

    filled-new-array {v0, v1, v2, v3}, [LoqG/et;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/et;
    .locals 1

    const-class v0, LoqG/et;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/et;

    return-object p0
.end method

.method public static values()[LoqG/et;
    .locals 1

    sget-object v0, LoqG/et;->H:[LoqG/et;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/et;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 3

    sget-object v0, LoqG/et$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "export_screen"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "overlay_cloud_subtab"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "three_dots_project_card"

    return-object v0

    :cond_2
    return-object v2
.end method
