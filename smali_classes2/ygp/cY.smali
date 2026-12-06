.class public final enum Lygp/cY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:Lygp/cY;

.field public static final enum T:Lygp/cY;

.field public static final enum X:Lygp/cY;

.field public static final enum db:Lygp/cY;

.field private static final synthetic l:[Lygp/cY;

.field public static final enum w:Lygp/cY;

.field public static final enum LABS:Lygp/cY;

.field public static final enum LAB3D:Lygp/cY;

.field public static final enum SPACER:Lygp/cY;


# instance fields
.field private final cD:I

.field private final j:Ljava/lang/String;

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lygp/cY;

    const v5, 0x7f080462

    const v6, 0x7f080461

    const-string v1, "Home"

    const/4 v2, 0x0

    const-string v3, "home"

    const v4, 0x7f140c8b

    invoke-direct/range {v0 .. v6}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lygp/cY;->H:Lygp/cY;

    new-instance v1, Lygp/cY;

    const v6, 0x7f08057d

    const v7, 0x7f08057c

    const-string v2, "Tutorial"

    const/4 v3, 0x1

    const-string v4, "tutorials"

    const v5, 0x7f140c8e

    invoke-direct/range {v1 .. v7}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v1, Lygp/cY;->X:Lygp/cY;

    new-instance v2, Lygp/cY;

    const v7, 0x7f080512

    const v8, 0x7f080511

    const-string v3, "Ranking"

    const/4 v4, 0x2

    const-string v5, "ranking"

    const v6, 0x7f140c89

    invoke-direct/range {v2 .. v8}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v2, Lygp/cY;->T:Lygp/cY;

    new-instance v3, Lygp/cY;

    const v8, 0x7f08050d

    const v9, 0x7f08050c

    const-string v4, "Projects"

    const/4 v5, 0x3

    const-string v6, "projects"

    const v7, 0x7f140c8c

    invoke-direct/range {v3 .. v9}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v3, Lygp/cY;->db:Lygp/cY;

    new-instance v4, Lygp/cY;

    const v9, 0x7f080566

    const v10, 0x7f080565

    const-string v5, "Templates"

    const/4 v6, 0x4

    const-string v7, "templates"

    const v8, 0x7f140ca9

    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lygp/cY;->w:Lygp/cY;

    new-instance v4, Lygp/cY;

    const v9, 0x7f0806c5    # gm_nav_ic_cube_on (cube icon) for active

    const v10, 0x7f0806c4    # gm_nav_ic_cube (cube icon) for inactive

    const-string v5, "3D Labs"    # label back to "3D Labs"

    const/4 v6, 0x5

    const-string v7, "labs"    # tag back to "labs"

    const v8, 0x7f140d4a

    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lygp/cY;->LABS:Lygp/cY;

    # AMZP Tools tab REPLACES Labs tab (gear icon -> AmzpToolsPage)
    new-instance v4, Lygp/cY;

    const v9, 0x7f080243    # baseline_settings_24 (gear icon) for active

    const v10, 0x7f080243    # baseline_settings_24 (gear icon) for inactive

    const-string v5, "EditorsHub tools"    # label

    const/4 v6, 0x5          # ordinal 5 (REPLACES LABS=5)

    const-string v7, "tools"  # tag "tools"

    const v8, 0x7f140d4b    # [v52] amzp_tab_tools = "Tools" (was 0x7f140d4a = 3D Labs!)

    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lygp/cY;->LABS:Lygp/cY;

    # [AMZP v51] 3D Labs tab restored BESIDE Projects (cube icons, label 3D Labs)
    new-instance v4, Lygp/cY;

    const v9, 0x7f0806c5    # gm_nav_ic_cube_on (active)

    const v10, 0x7f0806c4   # gm_nav_ic_cube (inactive)

    const-string v5, "LAB3D"    # enum name

    const/4 v6, 0x6         # ordinal 6

    const-string v7, "labs"  # tag (same as original Labs tab)

    const v8, 0x7f140d4a    # tab_bar_labs = "3D Labs"

    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lygp/cY;->LAB3D:Lygp/cY;

    # [AMZP v54] slot between + FAB and Tools = Download tab (was invisible spacer)
    new-instance v4, Lygp/cY;

    const v9, 0x7f0806c7   # [v56] amzp_tab_dl (24dp) active

    const v10, 0x7f0806c7  # [v56] amzp_tab_dl inactive

    const-string v5, "SPACER"

    const/4 v6, 0x7        # ordinal 7

    const-string v7, "spacer"

    const v8, 0x7f140d4d   # [v54] amzp_tab_download = "Download"

    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lygp/cY;->SPACER:Lygp/cY;

    invoke-static {}, Lygp/cY;->hUw()[Lygp/cY;

    move-result-object v0

    sput-object v0, Lygp/cY;->l:[Lygp/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lygp/cY;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lygp/cY;->j:Ljava/lang/String;

    iput p4, p0, Lygp/cY;->cD:I

    iput p5, p0, Lygp/cY;->x:I

    iput p6, p0, Lygp/cY;->q:I

    return-void
.end method

.method private static final synthetic hUw()[Lygp/cY;
    .locals 8

    sget-object v0, Lygp/cY;->H:Lygp/cY;

    sget-object v1, Lygp/cY;->X:Lygp/cY;

    sget-object v2, Lygp/cY;->T:Lygp/cY;

    sget-object v3, Lygp/cY;->db:Lygp/cY;

    sget-object v4, Lygp/cY;->w:Lygp/cY;

    sget-object v5, Lygp/cY;->LABS:Lygp/cY;

    sget-object v6, Lygp/cY;->LAB3D:Lygp/cY;

    sget-object v7, Lygp/cY;->SPACER:Lygp/cY;

    filled-new-array/range {v0 .. v7}, [Lygp/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lygp/cY;
    .locals 1

    const-class v0, Lygp/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lygp/cY;

    return-object p0
.end method

.method public static values()[Lygp/cY;
    .locals 1

    sget-object v0, Lygp/cY;->l:[Lygp/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lygp/cY;

    return-object v0
.end method


# virtual methods
.method public final R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lygp/cY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Lygp/cY;->x:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lygp/cY;->q:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lygp/cY;->cD:I

    return v0
.end method
