.class public final enum LSL3/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LSL3/A;

.field public static final enum j:LSL3/A;

.field private static final synthetic q:[LSL3/A;

.field public static final enum x:LSL3/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSL3/A;

    const-string v1, "PROJECT_PACKAGE_SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSL3/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSL3/A;->j:LSL3/A;

    new-instance v0, LSL3/A;

    const-string v1, "EXPORT_SHARED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LSL3/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSL3/A;->cD:LSL3/A;

    new-instance v0, LSL3/A;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LSL3/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSL3/A;->x:LSL3/A;

    invoke-static {}, LSL3/A;->hUw()[LSL3/A;

    move-result-object v0

    sput-object v0, LSL3/A;->q:[LSL3/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LSL3/A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LSL3/A;
    .locals 3

    sget-object v0, LSL3/A;->j:LSL3/A;

    sget-object v1, LSL3/A;->cD:LSL3/A;

    sget-object v2, LSL3/A;->x:LSL3/A;

    filled-new-array {v0, v1, v2}, [LSL3/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSL3/A;
    .locals 1

    const-class v0, LSL3/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSL3/A;

    return-object p0
.end method

.method public static values()[LSL3/A;
    .locals 1

    sget-object v0, LSL3/A;->q:[LSL3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSL3/A;

    return-object v0
.end method
