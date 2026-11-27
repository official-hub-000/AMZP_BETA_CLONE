.class final enum LGu5/BM;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LGu5/BM;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LGu5/BM;

.field public static final enum j:LGu5/BM;

.field public static final enum q:LGu5/BM;

.field public static final enum x:LGu5/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGu5/BM;

    const-string v1, "ON_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LGu5/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGu5/BM;->j:LGu5/BM;

    new-instance v0, LGu5/BM;

    const-string v1, "ON_SIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGu5/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGu5/BM;->cD:LGu5/BM;

    new-instance v0, LGu5/BM;

    const-string v1, "ON_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LGu5/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGu5/BM;->x:LGu5/BM;

    new-instance v0, LGu5/BM;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LGu5/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGu5/BM;->q:LGu5/BM;

    invoke-static {}, LGu5/BM;->hUw()[LGu5/BM;

    move-result-object v0

    sput-object v0, LGu5/BM;->H:[LGu5/BM;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LGu5/BM;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LGu5/BM;
    .locals 4

    sget-object v0, LGu5/BM;->j:LGu5/BM;

    sget-object v1, LGu5/BM;->cD:LGu5/BM;

    sget-object v2, LGu5/BM;->x:LGu5/BM;

    sget-object v3, LGu5/BM;->q:LGu5/BM;

    filled-new-array {v0, v1, v2, v3}, [LGu5/BM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGu5/BM;
    .locals 1

    const-class v0, LGu5/BM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGu5/BM;

    return-object p0
.end method

.method public static values()[LGu5/BM;
    .locals 1

    sget-object v0, LGu5/BM;->H:[LGu5/BM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGu5/BM;

    return-object v0
.end method
