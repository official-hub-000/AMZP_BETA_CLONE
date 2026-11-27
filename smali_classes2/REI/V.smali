.class public final enum LREI/V;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LREI/V$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LREI/V;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LREI/V;

.field public static final j:LREI/V$xfY;

.field public static final enum q:LREI/V;

.field public static final enum x:LREI/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LREI/V;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LREI/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LREI/V;->cD:LREI/V;

    new-instance v0, LREI/V;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LREI/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LREI/V;->x:LREI/V;

    new-instance v0, LREI/V;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LREI/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LREI/V;->q:LREI/V;

    invoke-static {}, LREI/V;->hUw()[LREI/V;

    move-result-object v0

    sput-object v0, LREI/V;->H:[LREI/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LREI/V;->X:Lkotlin/enums/EnumEntries;

    new-instance v0, LREI/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LREI/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LREI/V;->j:LREI/V$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LREI/V;
    .locals 3

    sget-object v0, LREI/V;->cD:LREI/V;

    sget-object v1, LREI/V;->x:LREI/V;

    sget-object v2, LREI/V;->q:LREI/V;

    filled-new-array {v0, v1, v2}, [LREI/V;

    move-result-object v0

    return-object v0
.end method

.method public static final j(LREI/V;LREI/V;)LREI/V;
    .locals 1

    sget-object v0, LREI/V;->j:LREI/V$xfY;

    invoke-virtual {v0, p0, p1}, LREI/V$xfY;->hUw(LREI/V;LREI/V;)LREI/V;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LREI/V;
    .locals 1

    const-class v0, LREI/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LREI/V;

    return-object p0
.end method

.method public static values()[LREI/V;
    .locals 1

    sget-object v0, LREI/V;->H:[LREI/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LREI/V;

    return-object v0
.end method
