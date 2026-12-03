.class public final enum LSL/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSL/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LSL/j$j;

.field public static final enum O:LSL/j$j;

.field private static final synthetic S:[LSL/j$j;

.field public static final enum Z:LSL/j$j;

.field private static final synthetic g:Lkotlin/enums/EnumEntries;

.field public static final enum o:LSL/j$j;

.field public static final enum r:LSL/j$j;


# instance fields
.field private final n:I

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LSL/j$j;

    const/4 v1, -0x1

    const-string v2, "unspecified"

    const-string v3, "UNSPECIFIED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LSL/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/j$j;->O:LSL/j$j;

    new-instance v0, LSL/j$j;

    const/16 v1, -0x17

    const-string v2, "fullscreenAdAlreadyShowing"

    const-string v3, "FULLSCREEN_AD_ALREADY_SHOWING"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, LSL/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/j$j;->J2:LSL/j$j;

    new-instance v0, LSL/j$j;

    const/16 v1, -0x18

    const-string v2, "fullscreenAdNotReady"

    const-string v3, "FULLSCREEN_AD_NOT_READY"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, LSL/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/j$j;->r:LSL/j$j;

    new-instance v0, LSL/j$j;

    const/16 v1, -0x15e2

    const-string v2, "dontKeepActivitiesEnabled"

    const-string v3, "DONT_KEEP_ACTIVITIES_ENABLED"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, LSL/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/j$j;->o:LSL/j$j;

    new-instance v0, LSL/j$j;

    const/4 v1, 0x4

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v4, v2}, LSL/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/j$j;->Z:LSL/j$j;

    invoke-static {}, LSL/j$j;->n()[LSL/j$j;

    move-result-object v0

    sput-object v0, LSL/j$j;->S:[LSL/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LSL/j$j;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LSL/j$j;->n:I

    iput-object p4, p0, LSL/j$j;->t:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSL/j$j;
    .locals 5

    sget-object v0, LSL/j$j;->O:LSL/j$j;

    sget-object v1, LSL/j$j;->J2:LSL/j$j;

    sget-object v2, LSL/j$j;->r:LSL/j$j;

    sget-object v3, LSL/j$j;->o:LSL/j$j;

    sget-object v4, LSL/j$j;->Z:LSL/j$j;

    filled-new-array {v0, v1, v2, v3, v4}, [LSL/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static t()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LSL/j$j;->g:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSL/j$j;
    .locals 1

    const-class v0, LSL/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSL/j$j;

    return-object p0
.end method

.method public static values()[LSL/j$j;
    .locals 1

    sget-object v0, LSL/j$j;->S:[LSL/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSL/j$j;

    return-object v0
.end method


# virtual methods
.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSL/j$j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LSL/j$j;->n:I

    return v0
.end method
