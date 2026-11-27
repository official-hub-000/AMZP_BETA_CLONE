.class public final enum LAh/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAh/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LAh/xfY$xfY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LAh/xfY$xfY;

.field public static final enum cD:LAh/xfY$xfY;

.field public static final enum j:LAh/xfY$xfY;

.field public static final enum q:LAh/xfY$xfY;

.field public static final enum x:LAh/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAh/xfY$xfY;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LAh/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAh/xfY$xfY;->j:LAh/xfY$xfY;

    new-instance v0, LAh/xfY$xfY;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LAh/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAh/xfY$xfY;->cD:LAh/xfY$xfY;

    new-instance v0, LAh/xfY$xfY;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LAh/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAh/xfY$xfY;->x:LAh/xfY$xfY;

    new-instance v0, LAh/xfY$xfY;

    const-string v1, "WARNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LAh/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAh/xfY$xfY;->q:LAh/xfY$xfY;

    new-instance v0, LAh/xfY$xfY;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LAh/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAh/xfY$xfY;->H:LAh/xfY$xfY;

    invoke-static {}, LAh/xfY$xfY;->hUw()[LAh/xfY$xfY;

    move-result-object v0

    sput-object v0, LAh/xfY$xfY;->X:[LAh/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LAh/xfY$xfY;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LAh/xfY$xfY;
    .locals 5

    sget-object v0, LAh/xfY$xfY;->j:LAh/xfY$xfY;

    sget-object v1, LAh/xfY$xfY;->cD:LAh/xfY$xfY;

    sget-object v2, LAh/xfY$xfY;->x:LAh/xfY$xfY;

    sget-object v3, LAh/xfY$xfY;->q:LAh/xfY$xfY;

    sget-object v4, LAh/xfY$xfY;->H:LAh/xfY$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LAh/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LAh/xfY$xfY;
    .locals 1

    const-class v0, LAh/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAh/xfY$xfY;

    return-object p0
.end method

.method public static values()[LAh/xfY$xfY;
    .locals 1

    sget-object v0, LAh/xfY$xfY;->X:[LAh/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAh/xfY$xfY;

    return-object v0
.end method
