.class public final enum LXw/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LXw/K;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LXw/K;

.field public static final enum cD:LXw/K;

.field public static final enum j:LXw/K;

.field public static final enum q:LXw/K;

.field public static final enum x:LXw/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/K;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXw/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/K;->j:LXw/K;

    new-instance v0, LXw/K;

    const-string v1, "USER_CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXw/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/K;->cD:LXw/K;

    new-instance v0, LXw/K;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXw/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/K;->x:LXw/K;

    new-instance v0, LXw/K;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LXw/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/K;->q:LXw/K;

    new-instance v0, LXw/K;

    const-string v1, "PENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LXw/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/K;->H:LXw/K;

    invoke-static {}, LXw/K;->hUw()[LXw/K;

    move-result-object v0

    sput-object v0, LXw/K;->X:[LXw/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXw/K;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXw/K;
    .locals 5

    sget-object v0, LXw/K;->j:LXw/K;

    sget-object v1, LXw/K;->cD:LXw/K;

    sget-object v2, LXw/K;->x:LXw/K;

    sget-object v3, LXw/K;->q:LXw/K;

    sget-object v4, LXw/K;->H:LXw/K;

    filled-new-array {v0, v1, v2, v3, v4}, [LXw/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXw/K;
    .locals 1

    const-class v0, LXw/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXw/K;

    return-object p0
.end method

.method public static values()[LXw/K;
    .locals 1

    sget-object v0, LXw/K;->X:[LXw/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXw/K;

    return-object v0
.end method
