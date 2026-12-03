.class public final enum LrWZ/fuX;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LrWZ/fuX;

.field public static final enum O:LrWZ/fuX;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LrWZ/fuX;

.field private static final synthetic o:[LrWZ/fuX;

.field public static final enum r:LrWZ/fuX;

.field public static final enum t:LrWZ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/fuX;

    const-string v1, "EDIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/fuX;->n:LrWZ/fuX;

    new-instance v0, LrWZ/fuX;

    const-string v1, "AUDIO_BROWSER_4"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/fuX;->t:LrWZ/fuX;

    new-instance v0, LrWZ/fuX;

    const-string v1, "MEDIA_BROWSER_4"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrWZ/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/fuX;->O:LrWZ/fuX;

    new-instance v0, LrWZ/fuX;

    const-string v1, "SAVE_TO_STORAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LrWZ/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/fuX;->J2:LrWZ/fuX;

    new-instance v0, LrWZ/fuX;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LrWZ/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/fuX;->r:LrWZ/fuX;

    invoke-static {}, LrWZ/fuX;->n()[LrWZ/fuX;

    move-result-object v0

    sput-object v0, LrWZ/fuX;->o:[LrWZ/fuX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/fuX;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/fuX;
    .locals 5

    sget-object v0, LrWZ/fuX;->n:LrWZ/fuX;

    sget-object v1, LrWZ/fuX;->t:LrWZ/fuX;

    sget-object v2, LrWZ/fuX;->O:LrWZ/fuX;

    sget-object v3, LrWZ/fuX;->J2:LrWZ/fuX;

    sget-object v4, LrWZ/fuX;->r:LrWZ/fuX;

    filled-new-array {v0, v1, v2, v3, v4}, [LrWZ/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/fuX;
    .locals 1

    const-class v0, LrWZ/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/fuX;

    return-object p0
.end method

.method public static values()[LrWZ/fuX;
    .locals 1

    sget-object v0, LrWZ/fuX;->o:[LrWZ/fuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/fuX;

    return-object v0
.end method
