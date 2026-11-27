.class public final enum Lz87/h;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:Lz87/h;

.field public static final enum T:Lz87/h;

.field public static final enum X:Lz87/h;

.field public static final enum cD:Lz87/h;

.field public static final enum db:Lz87/h;

.field private static final synthetic l:[Lz87/h;

.field public static final enum q:Lz87/h;

.field public static final enum w:Lz87/h;

.field public static final enum x:Lz87/h;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz87/h;

    const/4 v1, 0x0

    const-string v2, "discover_template"

    const-string v3, "DiscoverTemplate"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->cD:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x1

    const-string v2, "save_preset_button"

    const-string v3, "SavePresetButton"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->x:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x2

    const-string v2, "popup_list_edit_button"

    const-string v3, "PopupListEditButton"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->q:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x3

    const-string v2, "template_import_preview_first_time"

    const-string v3, "TemplateImportPreviewFirstTime"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->H:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x4

    const-string v2, "template_import_preview_tooltip"

    const-string v3, "TemplateImportPreviewTooltip"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->X:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x5

    const-string v2, "template_import_preview_crop_tooltip"

    const-string v3, "TemplateImportPreviewCropTooltip"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->T:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x6

    const-string v2, "advanced_speed_control"

    const-string v3, "AdvancedSpeedControl"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->db:Lz87/h;

    new-instance v0, Lz87/h;

    const/4 v1, 0x7

    const-string v2, "cloud_tab"

    const-string v3, "CloudTab"

    invoke-direct {v0, v3, v1, v2}, Lz87/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz87/h;->w:Lz87/h;

    invoke-static {}, Lz87/h;->hUw()[Lz87/h;

    move-result-object v0

    sput-object v0, Lz87/h;->l:[Lz87/h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz87/h;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz87/h;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lz87/h;
    .locals 8

    sget-object v0, Lz87/h;->cD:Lz87/h;

    sget-object v1, Lz87/h;->x:Lz87/h;

    sget-object v2, Lz87/h;->q:Lz87/h;

    sget-object v3, Lz87/h;->H:Lz87/h;

    sget-object v4, Lz87/h;->X:Lz87/h;

    sget-object v5, Lz87/h;->T:Lz87/h;

    sget-object v6, Lz87/h;->db:Lz87/h;

    sget-object v7, Lz87/h;->w:Lz87/h;

    filled-new-array/range {v0 .. v7}, [Lz87/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz87/h;
    .locals 1

    const-class v0, Lz87/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz87/h;

    return-object p0
.end method

.method public static values()[Lz87/h;
    .locals 1

    sget-object v0, Lz87/h;->l:[Lz87/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz87/h;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz87/h;->j:Ljava/lang/String;

    return-object v0
.end method
