.class public final enum LCnt/D;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LCnt/D;

.field public static final enum j:LCnt/D;

.field private static final synthetic q:[LCnt/D;

.field public static final enum x:LCnt/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCnt/D;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCnt/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/D;->j:LCnt/D;

    new-instance v0, LCnt/D;

    const-string v1, "RESPECT_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LCnt/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/D;->cD:LCnt/D;

    new-instance v0, LCnt/D;

    const-string v1, "RESPECT_ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCnt/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCnt/D;->x:LCnt/D;

    invoke-static {}, LCnt/D;->hUw()[LCnt/D;

    move-result-object v0

    sput-object v0, LCnt/D;->q:[LCnt/D;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LCnt/D;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LCnt/D;
    .locals 3

    sget-object v0, LCnt/D;->j:LCnt/D;

    sget-object v1, LCnt/D;->cD:LCnt/D;

    sget-object v2, LCnt/D;->x:LCnt/D;

    filled-new-array {v0, v1, v2}, [LCnt/D;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCnt/D;
    .locals 1

    const-class v0, LCnt/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCnt/D;

    return-object p0
.end method

.method public static values()[LCnt/D;
    .locals 1

    sget-object v0, LCnt/D;->q:[LCnt/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCnt/D;

    return-object v0
.end method
