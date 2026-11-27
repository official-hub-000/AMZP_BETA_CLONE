.class public final enum LvN/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LvN/xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LvN/xfY;

.field public static final enum j:LvN/xfY;

.field public static final enum q:LvN/xfY;

.field public static final enum x:LvN/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LvN/xfY;

    const-string v1, "PROJECTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LvN/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvN/xfY;->j:LvN/xfY;

    new-instance v0, LvN/xfY;

    const-string v1, "TEMPLATES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LvN/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvN/xfY;->cD:LvN/xfY;

    new-instance v0, LvN/xfY;

    const-string v1, "PREMADE_TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LvN/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvN/xfY;->x:LvN/xfY;

    new-instance v0, LvN/xfY;

    const-string v1, "PREMADE_PRESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LvN/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvN/xfY;->q:LvN/xfY;

    invoke-static {}, LvN/xfY;->hUw()[LvN/xfY;

    move-result-object v0

    sput-object v0, LvN/xfY;->H:[LvN/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LvN/xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LvN/xfY;
    .locals 4

    sget-object v0, LvN/xfY;->j:LvN/xfY;

    sget-object v1, LvN/xfY;->cD:LvN/xfY;

    sget-object v2, LvN/xfY;->x:LvN/xfY;

    sget-object v3, LvN/xfY;->q:LvN/xfY;

    filled-new-array {v0, v1, v2, v3}, [LvN/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LvN/xfY;
    .locals 1

    const-class v0, LvN/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LvN/xfY;

    return-object p0
.end method

.method public static values()[LvN/xfY;
    .locals 1

    sget-object v0, LvN/xfY;->H:[LvN/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LvN/xfY;

    return-object v0
.end method
