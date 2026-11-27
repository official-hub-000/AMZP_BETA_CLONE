.class public final enum LoqG/AWD;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoqG/AWD$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LoqG/AWD;

.field public static final enum T:LoqG/AWD;

.field public static final enum X:LoqG/AWD;

.field public static final enum cD:LoqG/AWD;

.field public static final enum db:LoqG/AWD;

.field public static final enum j:LoqG/AWD;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:LoqG/AWD;

.field private static final synthetic w:[LoqG/AWD;

.field public static final enum x:LoqG/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/AWD;

    const-string v1, "PROJECT_PACKAGE_IMPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->j:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "PROJECT_PACKAGE_EXPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->cD:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "TEMPLATE_IMPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->x:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "TEMPLATE_EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->q:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "VIDEO_TEMPLATE_IMPORT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->H:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "VIDEO_TEMPLATE_EXPORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->X:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const-string v1, "MY_ACCOUNT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->T:LoqG/AWD;

    new-instance v0, LoqG/AWD;

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->SjvfKUnslThCkl:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LoqG/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/AWD;->db:LoqG/AWD;

    invoke-static {}, LoqG/AWD;->hUw()[LoqG/AWD;

    move-result-object v0

    sput-object v0, LoqG/AWD;->w:[LoqG/AWD;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/AWD;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/AWD;
    .locals 8

    sget-object v0, LoqG/AWD;->j:LoqG/AWD;

    sget-object v1, LoqG/AWD;->cD:LoqG/AWD;

    sget-object v2, LoqG/AWD;->x:LoqG/AWD;

    sget-object v3, LoqG/AWD;->q:LoqG/AWD;

    sget-object v4, LoqG/AWD;->H:LoqG/AWD;

    sget-object v5, LoqG/AWD;->X:LoqG/AWD;

    sget-object v6, LoqG/AWD;->T:LoqG/AWD;

    sget-object v7, LoqG/AWD;->db:LoqG/AWD;

    filled-new-array/range {v0 .. v7}, [LoqG/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/AWD;
    .locals 1

    const-class v0, LoqG/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/AWD;

    return-object p0
.end method

.method public static values()[LoqG/AWD;
    .locals 1

    sget-object v0, LoqG/AWD;->w:[LoqG/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/AWD;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, LoqG/AWD$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "preset_export"

    return-object v0

    :pswitch_1
    const-string v0, "my_account"

    return-object v0

    :pswitch_2
    const-string v0, "video_template_export"

    return-object v0

    :pswitch_3
    const-string v0, "video_template_import"

    return-object v0

    :pswitch_4
    const-string v0, "template_export"

    return-object v0

    :pswitch_5
    const-string v0, "template_import"

    return-object v0

    :pswitch_6
    const-string v0, "project_package_export"

    return-object v0

    :pswitch_7
    const-string v0, "project_package_import"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
