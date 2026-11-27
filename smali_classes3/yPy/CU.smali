.class public final enum LyPy/CU;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:LyPy/CU;

.field public static final enum T:LyPy/CU;

.field public static final enum X:LyPy/CU;

.field public static final enum cD:LyPy/CU;

.field public static final enum db:LyPy/CU;

.field private static final synthetic l:[LyPy/CU;

.field public static final enum q:LyPy/CU;

.field public static final enum w:LyPy/CU;

.field public static final enum x:LyPy/CU;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LyPy/CU;

    const/4 v1, 0x0

    const-string v2, "internalError"

    const-string v3, "INTERNAL"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->cD:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x1

    const-string v2, "invalidRequest"

    const-string v3, "INVALID_REQUEST"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->x:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x2

    const-string v2, "networkError"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->q:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x3

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->H:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x4

    const-string v2, "appIdMissing"

    const-string v3, "APP_ID_MISSING"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->X:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x5

    const-string v2, "mediationNoFill"

    const-string v3, "MEDIATION_NO_FILL"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->T:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x6

    const-string v2, "timeout"

    const-string v3, "TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->db:LyPy/CU;

    new-instance v0, LyPy/CU;

    const/4 v1, 0x7

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LyPy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyPy/CU;->w:LyPy/CU;

    invoke-static {}, LyPy/CU;->hUw()[LyPy/CU;

    move-result-object v0

    sput-object v0, LyPy/CU;->l:[LyPy/CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LyPy/CU;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LyPy/CU;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LyPy/CU;
    .locals 8

    sget-object v0, LyPy/CU;->cD:LyPy/CU;

    sget-object v1, LyPy/CU;->x:LyPy/CU;

    sget-object v2, LyPy/CU;->q:LyPy/CU;

    sget-object v3, LyPy/CU;->H:LyPy/CU;

    sget-object v4, LyPy/CU;->X:LyPy/CU;

    sget-object v5, LyPy/CU;->T:LyPy/CU;

    sget-object v6, LyPy/CU;->db:LyPy/CU;

    sget-object v7, LyPy/CU;->w:LyPy/CU;

    filled-new-array/range {v0 .. v7}, [LyPy/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LyPy/CU;
    .locals 1

    const-class v0, LyPy/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyPy/CU;

    return-object p0
.end method

.method public static values()[LyPy/CU;
    .locals 1

    sget-object v0, LyPy/CU;->l:[LyPy/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyPy/CU;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LyPy/CU;->j:Ljava/lang/String;

    return-object v0
.end method
