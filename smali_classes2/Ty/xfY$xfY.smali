.class public final enum LTy/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTy/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LTy/xfY$xfY;

.field public static final enum T:LTy/xfY$xfY;

.field public static final enum X:LTy/xfY$xfY;

.field private static final synthetic db:[LTy/xfY$xfY;

.field public static final enum q:LTy/xfY$xfY;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field public static final enum x:LTy/xfY$xfY;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LTy/xfY$xfY;

    const/4 v1, -0x1

    const-string v2, "unspecified"

    const-string v3, "UNSPECIFIED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LTy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/xfY$xfY;->x:LTy/xfY$xfY;

    new-instance v0, LTy/xfY$xfY;

    const/16 v1, -0x17

    const-string v2, "fullscreenAdAlreadyShowing"

    const-string v3, "FULLSCREEN_AD_ALREADY_SHOWING"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, LTy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/xfY$xfY;->q:LTy/xfY$xfY;

    new-instance v0, LTy/xfY$xfY;

    const/16 v1, -0x18

    const-string v2, "fullscreenAdNotReady"

    const-string v3, "FULLSCREEN_AD_NOT_READY"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, LTy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/xfY$xfY;->H:LTy/xfY$xfY;

    new-instance v0, LTy/xfY$xfY;

    const/16 v1, -0x15e2

    const-string v2, "dontKeepActivitiesEnabled"

    const-string v3, "DONT_KEEP_ACTIVITIES_ENABLED"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, LTy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/xfY$xfY;->X:LTy/xfY$xfY;

    new-instance v0, LTy/xfY$xfY;

    const/4 v1, 0x4

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v4, v2}, LTy/xfY$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/xfY$xfY;->T:LTy/xfY$xfY;

    invoke-static {}, LTy/xfY$xfY;->hUw()[LTy/xfY$xfY;

    move-result-object v0

    sput-object v0, LTy/xfY$xfY;->db:[LTy/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTy/xfY$xfY;->w:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTy/xfY$xfY;->j:I

    iput-object p4, p0, LTy/xfY$xfY;->cD:Ljava/lang/String;

    return-void
.end method

.method public static cD()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LTy/xfY$xfY;->w:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final synthetic hUw()[LTy/xfY$xfY;
    .locals 5

    sget-object v0, LTy/xfY$xfY;->x:LTy/xfY$xfY;

    sget-object v1, LTy/xfY$xfY;->q:LTy/xfY$xfY;

    sget-object v2, LTy/xfY$xfY;->H:LTy/xfY$xfY;

    sget-object v3, LTy/xfY$xfY;->X:LTy/xfY$xfY;

    sget-object v4, LTy/xfY$xfY;->T:LTy/xfY$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LTy/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTy/xfY$xfY;
    .locals 1

    const-class v0, LTy/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTy/xfY$xfY;

    return-object p0
.end method

.method public static values()[LTy/xfY$xfY;
    .locals 1

    sget-object v0, LTy/xfY$xfY;->db:[LTy/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTy/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LTy/xfY$xfY;->j:I

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy/xfY$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
