.class public final enum LE4/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LE4/xfY;

.field public static final enum j:LE4/xfY;

.field private static final synthetic q:[LE4/xfY;

.field public static final enum x:LE4/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE4/xfY;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE4/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE4/xfY;->j:LE4/xfY;

    new-instance v0, LE4/xfY;

    const-string v1, "CLIENT_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE4/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE4/xfY;->cD:LE4/xfY;

    new-instance v0, LE4/xfY;

    const-string v1, "SERIALIZATION_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE4/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE4/xfY;->x:LE4/xfY;

    invoke-static {}, LE4/xfY;->hUw()[LE4/xfY;

    move-result-object v0

    sput-object v0, LE4/xfY;->q:[LE4/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LE4/xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LE4/xfY;
    .locals 3

    sget-object v0, LE4/xfY;->j:LE4/xfY;

    sget-object v1, LE4/xfY;->cD:LE4/xfY;

    sget-object v2, LE4/xfY;->x:LE4/xfY;

    filled-new-array {v0, v1, v2}, [LE4/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE4/xfY;
    .locals 1

    const-class v0, LE4/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE4/xfY;

    return-object p0
.end method

.method public static values()[LE4/xfY;
    .locals 1

    sget-object v0, LE4/xfY;->q:[LE4/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE4/xfY;

    return-object v0
.end method
