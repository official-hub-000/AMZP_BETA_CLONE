.class public final enum LWK/Ml;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LWK/Ml;

.field public static final enum J2:LWK/Ml;

.field public static final enum O:LWK/Ml;

.field public static final enum S:LWK/Ml;

.field public static final enum Z:LWK/Ml;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LWK/Ml;

.field public static final enum o:LWK/Ml;

.field public static final enum r:LWK/Ml;

.field public static final enum t:LWK/Ml;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWK/Ml;

    const/4 v1, 0x0

    const-string v2, "discover_template"

    const-string v3, "DiscoverTemplate"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->t:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x1

    const-string v2, "save_preset_button"

    const-string v3, "SavePresetButton"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->O:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x2

    const-string v2, "popup_list_edit_button"

    const-string v3, "PopupListEditButton"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->J2:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x3

    const-string v2, "template_import_preview_first_time"

    const-string v3, "TemplateImportPreviewFirstTime"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->r:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x4

    const-string v2, "template_import_preview_tooltip"

    const-string v3, "TemplateImportPreviewTooltip"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->o:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x5

    const-string v2, "template_import_preview_crop_tooltip"

    const-string v3, "TemplateImportPreviewCropTooltip"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->Z:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x6

    const-string v2, "advanced_speed_control"

    const-string v3, "AdvancedSpeedControl"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->S:LWK/Ml;

    new-instance v0, LWK/Ml;

    const/4 v1, 0x7

    const-string v2, "cloud_tab"

    const-string v3, "CloudTab"

    invoke-direct {v0, v3, v1, v2}, LWK/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWK/Ml;->g:LWK/Ml;

    invoke-static {}, LWK/Ml;->n()[LWK/Ml;

    move-result-object v0

    sput-object v0, LWK/Ml;->E2:[LWK/Ml;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWK/Ml;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWK/Ml;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LWK/Ml;
    .locals 8

    sget-object v0, LWK/Ml;->t:LWK/Ml;

    sget-object v1, LWK/Ml;->O:LWK/Ml;

    sget-object v2, LWK/Ml;->J2:LWK/Ml;

    sget-object v3, LWK/Ml;->r:LWK/Ml;

    sget-object v4, LWK/Ml;->o:LWK/Ml;

    sget-object v5, LWK/Ml;->Z:LWK/Ml;

    sget-object v6, LWK/Ml;->S:LWK/Ml;

    sget-object v7, LWK/Ml;->g:LWK/Ml;

    filled-new-array/range {v0 .. v7}, [LWK/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWK/Ml;
    .locals 1

    const-class v0, LWK/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWK/Ml;

    return-object p0
.end method

.method public static values()[LWK/Ml;
    .locals 1

    sget-object v0, LWK/Ml;->E2:[LWK/Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWK/Ml;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWK/Ml;->n:Ljava/lang/String;

    return-object v0
.end method
