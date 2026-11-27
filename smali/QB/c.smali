.class public final enum LQB/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LQB/c;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LQB/c;

.field public static final enum cD:LQB/c;

.field public static final enum j:LQB/c;

.field public static final enum q:LQB/c;

.field public static final enum x:LQB/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQB/c;

    const-string v1, "SCENE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQB/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/c;->j:LQB/c;

    new-instance v0, LQB/c;

    const-string v1, "ELEMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQB/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/c;->cD:LQB/c;

    new-instance v0, LQB/c;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQB/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/c;->x:LQB/c;

    new-instance v0, LQB/c;

    const-string v1, "PRESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQB/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/c;->q:LQB/c;

    new-instance v0, LQB/c;

    const-string v1, "CLOUD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LQB/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQB/c;->H:LQB/c;

    invoke-static {}, LQB/c;->hUw()[LQB/c;

    move-result-object v0

    sput-object v0, LQB/c;->X:[LQB/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQB/c;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LQB/c;
    .locals 5

    sget-object v0, LQB/c;->j:LQB/c;

    sget-object v1, LQB/c;->cD:LQB/c;

    sget-object v2, LQB/c;->x:LQB/c;

    sget-object v3, LQB/c;->q:LQB/c;

    sget-object v4, LQB/c;->H:LQB/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LQB/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQB/c;
    .locals 1

    const-class v0, LQB/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQB/c;

    return-object p0
.end method

.method public static values()[LQB/c;
    .locals 1

    sget-object v0, LQB/c;->X:[LQB/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQB/c;

    return-object v0
.end method
