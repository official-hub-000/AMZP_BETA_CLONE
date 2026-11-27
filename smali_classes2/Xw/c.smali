.class public final enum LXw/c;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LXw/c;

.field public static final enum j:LXw/c;

.field private static final synthetic q:[LXw/c;

.field public static final enum x:LXw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/c;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXw/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/c;->j:LXw/c;

    new-instance v0, LXw/c;

    const-string v1, "USER_CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXw/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/c;->cD:LXw/c;

    new-instance v0, LXw/c;

    const-string v1, "PENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXw/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/c;->x:LXw/c;

    invoke-static {}, LXw/c;->hUw()[LXw/c;

    move-result-object v0

    sput-object v0, LXw/c;->q:[LXw/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXw/c;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXw/c;
    .locals 3

    sget-object v0, LXw/c;->j:LXw/c;

    sget-object v1, LXw/c;->cD:LXw/c;

    sget-object v2, LXw/c;->x:LXw/c;

    filled-new-array {v0, v1, v2}, [LXw/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXw/c;
    .locals 1

    const-class v0, LXw/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXw/c;

    return-object p0
.end method

.method public static values()[LXw/c;
    .locals 1

    sget-object v0, LXw/c;->q:[LXw/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXw/c;

    return-object v0
.end method
