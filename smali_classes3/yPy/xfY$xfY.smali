.class public final enum LyPy/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyPy/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LyPy/xfY$xfY;

.field public static final enum T:LyPy/xfY$xfY;

.field public static final enum X:LyPy/xfY$xfY;

.field private static final synthetic db:[LyPy/xfY$xfY;

.field public static final enum q:LyPy/xfY$xfY;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field public static final enum x:LyPy/xfY$xfY;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LyPy/xfY$xfY;

    const/4 v1, 0x0

    const-string v2, "internalError"

    const-string v3, "INTERNAL"

    invoke-direct {v0, v3, v1, v1, v2}, LyPy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LyPy/xfY$xfY;->x:LyPy/xfY$xfY;

    new-instance v0, LyPy/xfY$xfY;

    const/4 v1, 0x1

    const-string v2, "invalidRequest"

    const-string v3, "INVALID_REQUEST"

    invoke-direct {v0, v3, v1, v1, v2}, LyPy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LyPy/xfY$xfY;->q:LyPy/xfY$xfY;

    new-instance v0, LyPy/xfY$xfY;

    const/4 v1, 0x2

    const-string v2, "networkError"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v1, v2}, LyPy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LyPy/xfY$xfY;->H:LyPy/xfY$xfY;

    new-instance v0, LyPy/xfY$xfY;

    const/4 v1, 0x3

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    invoke-direct {v0, v3, v1, v1, v2}, LyPy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LyPy/xfY$xfY;->X:LyPy/xfY$xfY;

    new-instance v0, LyPy/xfY$xfY;

    const/4 v1, -0x1

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, LyPy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LyPy/xfY$xfY;->T:LyPy/xfY$xfY;

    invoke-static {}, LyPy/xfY$xfY;->hUw()[LyPy/xfY$xfY;

    move-result-object v0

    sput-object v0, LyPy/xfY$xfY;->db:[LyPy/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LyPy/xfY$xfY;->w:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LyPy/xfY$xfY;->j:I

    iput-object p4, p0, LyPy/xfY$xfY;->cD:Ljava/lang/String;

    return-void
.end method

.method public static cD()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LyPy/xfY$xfY;->w:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final synthetic hUw()[LyPy/xfY$xfY;
    .locals 5

    sget-object v0, LyPy/xfY$xfY;->x:LyPy/xfY$xfY;

    sget-object v1, LyPy/xfY$xfY;->q:LyPy/xfY$xfY;

    sget-object v2, LyPy/xfY$xfY;->H:LyPy/xfY$xfY;

    sget-object v3, LyPy/xfY$xfY;->X:LyPy/xfY$xfY;

    sget-object v4, LyPy/xfY$xfY;->T:LyPy/xfY$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LyPy/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LyPy/xfY$xfY;
    .locals 1

    const-class v0, LyPy/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyPy/xfY$xfY;

    return-object p0
.end method

.method public static values()[LyPy/xfY$xfY;
    .locals 1

    sget-object v0, LyPy/xfY$xfY;->db:[LyPy/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyPy/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LyPy/xfY$xfY;->j:I

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LyPy/xfY$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
