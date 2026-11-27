.class public final enum LsSS/uS$XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "XSt"
.end annotation


# static fields
.field public static final enum H:LsSS/uS$XSt;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LsSS/uS$XSt;

.field public static final enum cD:LsSS/uS$XSt;

.field public static final enum j:LsSS/uS$XSt;

.field public static final enum q:LsSS/uS$XSt;

.field public static final enum x:LsSS/uS$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsSS/uS$XSt;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LsSS/uS$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    new-instance v0, LsSS/uS$XSt;

    const-string v1, "LookaheadMeasuring"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LsSS/uS$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    new-instance v0, LsSS/uS$XSt;

    const-string v1, "LayingOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LsSS/uS$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    new-instance v0, LsSS/uS$XSt;

    const-string v1, "LookaheadLayingOut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LsSS/uS$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    new-instance v0, LsSS/uS$XSt;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LsSS/uS$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    invoke-static {}, LsSS/uS$XSt;->hUw()[LsSS/uS$XSt;

    move-result-object v0

    sput-object v0, LsSS/uS$XSt;->X:[LsSS/uS$XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LsSS/uS$XSt;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LsSS/uS$XSt;
    .locals 5

    sget-object v0, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    sget-object v1, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    sget-object v2, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    sget-object v3, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    sget-object v4, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    filled-new-array {v0, v1, v2, v3, v4}, [LsSS/uS$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LsSS/uS$XSt;
    .locals 1

    const-class v0, LsSS/uS$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LsSS/uS$XSt;

    return-object p0
.end method

.method public static values()[LsSS/uS$XSt;
    .locals 1

    sget-object v0, LsSS/uS$XSt;->X:[LsSS/uS$XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LsSS/uS$XSt;

    return-object v0
.end method
