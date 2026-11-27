.class public final enum LEf/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LEf/A;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LEf/A;

.field public static final enum j:LEf/A;

.field public static final enum q:LEf/A;

.field public static final enum x:LEf/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEf/A;

    const-string v1, "YEARS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEf/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEf/A;->j:LEf/A;

    new-instance v0, LEf/A;

    const-string v1, "UP_TO_MONTHS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LEf/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEf/A;->cD:LEf/A;

    new-instance v0, LEf/A;

    const-string v1, "UP_TO_YEARS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LEf/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEf/A;->x:LEf/A;

    new-instance v0, LEf/A;

    const-string v1, "DEFINED_BY_THIRD_PARTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEf/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEf/A;->q:LEf/A;

    invoke-static {}, LEf/A;->hUw()[LEf/A;

    move-result-object v0

    sput-object v0, LEf/A;->H:[LEf/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LEf/A;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LEf/A;
    .locals 4

    sget-object v0, LEf/A;->j:LEf/A;

    sget-object v1, LEf/A;->cD:LEf/A;

    sget-object v2, LEf/A;->x:LEf/A;

    sget-object v3, LEf/A;->q:LEf/A;

    filled-new-array {v0, v1, v2, v3}, [LEf/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LEf/A;
    .locals 1

    const-class v0, LEf/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEf/A;

    return-object p0
.end method

.method public static values()[LEf/A;
    .locals 1

    sget-object v0, LEf/A;->H:[LEf/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEf/A;

    return-object v0
.end method
