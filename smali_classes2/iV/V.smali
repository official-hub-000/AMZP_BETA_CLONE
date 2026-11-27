.class public final enum LiV/V;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LiV/V;

.field public static final enum j:LiV/V;

.field private static final synthetic q:[LiV/V;

.field public static final enum x:LiV/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LiV/V;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LiV/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/V;->j:LiV/V;

    new-instance v0, LiV/V;

    const-string v1, "EDGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LiV/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/V;->cD:LiV/V;

    new-instance v0, LiV/V;

    const-string v1, "SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LiV/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiV/V;->x:LiV/V;

    invoke-static {}, LiV/V;->hUw()[LiV/V;

    move-result-object v0

    sput-object v0, LiV/V;->q:[LiV/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LiV/V;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LiV/V;
    .locals 3

    sget-object v0, LiV/V;->j:LiV/V;

    sget-object v1, LiV/V;->cD:LiV/V;

    sget-object v2, LiV/V;->x:LiV/V;

    filled-new-array {v0, v1, v2}, [LiV/V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LiV/V;
    .locals 1

    const-class v0, LiV/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiV/V;

    return-object p0
.end method

.method public static values()[LiV/V;
    .locals 1

    sget-object v0, LiV/V;->q:[LiV/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiV/V;

    return-object v0
.end method
