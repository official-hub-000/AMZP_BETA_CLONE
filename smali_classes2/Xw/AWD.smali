.class public final enum LXw/AWD;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LXw/AWD;

.field public static final enum j:LXw/AWD;

.field private static final synthetic q:[LXw/AWD;

.field public static final enum x:LXw/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/AWD;

    const-string v1, "CONNECTION_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/AWD;->j:LXw/AWD;

    new-instance v0, LXw/AWD;

    const-string v1, "RESTORED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/AWD;->cD:LXw/AWD;

    new-instance v0, LXw/AWD;

    const-string v1, "NOTHING_TO_RESTORE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXw/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/AWD;->x:LXw/AWD;

    invoke-static {}, LXw/AWD;->hUw()[LXw/AWD;

    move-result-object v0

    sput-object v0, LXw/AWD;->q:[LXw/AWD;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXw/AWD;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXw/AWD;
    .locals 3

    sget-object v0, LXw/AWD;->j:LXw/AWD;

    sget-object v1, LXw/AWD;->cD:LXw/AWD;

    sget-object v2, LXw/AWD;->x:LXw/AWD;

    filled-new-array {v0, v1, v2}, [LXw/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXw/AWD;
    .locals 1

    const-class v0, LXw/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXw/AWD;

    return-object p0
.end method

.method public static values()[LXw/AWD;
    .locals 1

    sget-object v0, LXw/AWD;->q:[LXw/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXw/AWD;

    return-object v0
.end method
