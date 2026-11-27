.class public final enum LCnt/cY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LCnt/cY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LCnt/cY;

.field public static final enum j:LCnt/cY;

.field public static final enum q:LCnt/cY;

.field public static final enum x:LCnt/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCnt/cY;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCnt/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/cY;->j:LCnt/cY;

    new-instance v0, LCnt/cY;

    const-string v1, "MEMORY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LCnt/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/cY;->cD:LCnt/cY;

    new-instance v0, LCnt/cY;

    const-string v1, "DISK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCnt/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/cY;->x:LCnt/cY;

    new-instance v0, LCnt/cY;

    const-string v1, "NETWORK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LCnt/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/cY;->q:LCnt/cY;

    invoke-static {}, LCnt/cY;->hUw()[LCnt/cY;

    move-result-object v0

    sput-object v0, LCnt/cY;->H:[LCnt/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LCnt/cY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LCnt/cY;
    .locals 4

    sget-object v0, LCnt/cY;->j:LCnt/cY;

    sget-object v1, LCnt/cY;->cD:LCnt/cY;

    sget-object v2, LCnt/cY;->x:LCnt/cY;

    sget-object v3, LCnt/cY;->q:LCnt/cY;

    filled-new-array {v0, v1, v2, v3}, [LCnt/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCnt/cY;
    .locals 1

    const-class v0, LCnt/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCnt/cY;

    return-object p0
.end method

.method public static values()[LCnt/cY;
    .locals 1

    sget-object v0, LCnt/cY;->H:[LCnt/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCnt/cY;

    return-object v0
.end method
