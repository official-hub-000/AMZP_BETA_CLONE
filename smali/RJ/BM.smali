.class public final enum LRJ/BM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LRJ/BM;

.field public static final enum j:LRJ/BM;

.field public static final nmDateRev:LRJ/BM;

.field public static final nmNameRev:LRJ/BM;

.field public static final nmSizeBig:LRJ/BM;

.field public static final nmSizeSmall:LRJ/BM;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LRJ/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRJ/BM;

    const-string v1, "NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->j:LRJ/BM;

    new-instance v0, LRJ/BM;

    const-string v1, "DATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->cD:LRJ/BM;

    new-instance v0, LRJ/BM;

    const-string v1, "NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->nmNameRev:LRJ/BM;

    new-instance v0, LRJ/BM;

    const-string v1, "DATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->nmDateRev:LRJ/BM;

    new-instance v0, LRJ/BM;

    const-string v1, "DATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->nmSizeBig:LRJ/BM;

    new-instance v0, LRJ/BM;

    const-string v1, "DATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRJ/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRJ/BM;->nmSizeSmall:LRJ/BM;

    invoke-static {}, LRJ/BM;->hUw()[LRJ/BM;

    move-result-object v0

    sput-object v0, LRJ/BM;->x:[LRJ/BM;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LRJ/BM;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LRJ/BM;
    .locals 2

    sget-object v0, LRJ/BM;->j:LRJ/BM;

    sget-object v1, LRJ/BM;->cD:LRJ/BM;

    filled-new-array {v0, v1}, [LRJ/BM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LRJ/BM;
    .locals 1

    const-class v0, LRJ/BM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRJ/BM;

    return-object p0
.end method

.method public static values()[LRJ/BM;
    .locals 1

    sget-object v0, LRJ/BM;->x:[LRJ/BM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRJ/BM;

    return-object v0
.end method
