.class public final enum LrWZ/Xo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrWZ/Xo$j;
    }
.end annotation


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:LrWZ/Xo;

.field public static final enum O:LrWZ/Xo;

.field public static final enum S:LrWZ/Xo;

.field public static final enum Z:LrWZ/Xo;

.field private static final synthetic g:[LrWZ/Xo;

.field public static final enum n:LrWZ/Xo;

.field public static final enum o:LrWZ/Xo;

.field public static final enum r:LrWZ/Xo;

.field public static final enum t:LrWZ/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/Xo;

    const-string v1, "PROJECT_PACKAGE_IMPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->n:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "PROJECT_PACKAGE_EXPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->t:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "TEMPLATE_IMPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->O:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "TEMPLATE_EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->J2:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "VIDEO_TEMPLATE_IMPORT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->r:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "VIDEO_TEMPLATE_EXPORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->o:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "MY_ACCOUNT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->Z:LrWZ/Xo;

    new-instance v0, LrWZ/Xo;

    const-string v1, "PRESET_EXPORT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LrWZ/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Xo;->S:LrWZ/Xo;

    invoke-static {}, LrWZ/Xo;->n()[LrWZ/Xo;

    move-result-object v0

    sput-object v0, LrWZ/Xo;->g:[LrWZ/Xo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/Xo;->E2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/Xo;
    .locals 8

    sget-object v0, LrWZ/Xo;->n:LrWZ/Xo;

    sget-object v1, LrWZ/Xo;->t:LrWZ/Xo;

    sget-object v2, LrWZ/Xo;->O:LrWZ/Xo;

    sget-object v3, LrWZ/Xo;->J2:LrWZ/Xo;

    sget-object v4, LrWZ/Xo;->r:LrWZ/Xo;

    sget-object v5, LrWZ/Xo;->o:LrWZ/Xo;

    sget-object v6, LrWZ/Xo;->Z:LrWZ/Xo;

    sget-object v7, LrWZ/Xo;->S:LrWZ/Xo;

    filled-new-array/range {v0 .. v7}, [LrWZ/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/Xo;
    .locals 1

    const-class v0, LrWZ/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/Xo;

    return-object p0
.end method

.method public static values()[LrWZ/Xo;
    .locals 1

    sget-object v0, LrWZ/Xo;->g:[LrWZ/Xo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/Xo;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 2

    sget-object v0, LrWZ/Xo$j;->$EnumSwitchMapping$0:[I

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
