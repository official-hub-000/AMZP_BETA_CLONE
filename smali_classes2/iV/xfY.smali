.class public final enum LiV/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LiV/xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LiV/xfY;

.field public static final enum j:LiV/xfY;

.field public static final enum q:LiV/xfY;

.field public static final enum x:LiV/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LiV/xfY;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LiV/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/xfY;->j:LiV/xfY;

    new-instance v0, LiV/xfY;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LiV/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/xfY;->cD:LiV/xfY;

    new-instance v0, LiV/xfY;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LiV/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/xfY;->x:LiV/xfY;

    new-instance v0, LiV/xfY;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LiV/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/xfY;->q:LiV/xfY;

    invoke-static {}, LiV/xfY;->hUw()[LiV/xfY;

    move-result-object v0

    sput-object v0, LiV/xfY;->H:[LiV/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LiV/xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LiV/xfY;
    .locals 4

    sget-object v0, LiV/xfY;->j:LiV/xfY;

    sget-object v1, LiV/xfY;->cD:LiV/xfY;

    sget-object v2, LiV/xfY;->x:LiV/xfY;

    sget-object v3, LiV/xfY;->q:LiV/xfY;

    filled-new-array {v0, v1, v2, v3}, [LiV/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LiV/xfY;
    .locals 1

    const-class v0, LiV/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiV/xfY;

    return-object p0
.end method

.method public static values()[LiV/xfY;
    .locals 1

    sget-object v0, LiV/xfY;->H:[LiV/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiV/xfY;

    return-object v0
.end method
