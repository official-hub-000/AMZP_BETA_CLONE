.class public final enum LLm/Enc;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LLm/Enc;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LLm/Enc;

.field public static final enum j:LLm/Enc;

.field public static final enum q:LLm/Enc;

.field public static final enum x:LLm/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLm/Enc;

    const-string v1, "VITO_V2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLm/Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLm/Enc;->j:LLm/Enc;

    new-instance v0, LLm/Enc;

    const-string v1, "VITO_V1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLm/Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLm/Enc;->cD:LLm/Enc;

    new-instance v0, LLm/Enc;

    const-string v1, "DRAWEE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLm/Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLm/Enc;->x:LLm/Enc;

    new-instance v0, LLm/Enc;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LLm/Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLm/Enc;->q:LLm/Enc;

    invoke-static {}, LLm/Enc;->hUw()[LLm/Enc;

    move-result-object v0

    sput-object v0, LLm/Enc;->H:[LLm/Enc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLm/Enc;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLm/Enc;
    .locals 4

    sget-object v0, LLm/Enc;->j:LLm/Enc;

    sget-object v1, LLm/Enc;->cD:LLm/Enc;

    sget-object v2, LLm/Enc;->x:LLm/Enc;

    sget-object v3, LLm/Enc;->q:LLm/Enc;

    filled-new-array {v0, v1, v2, v3}, [LLm/Enc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLm/Enc;
    .locals 1

    const-class v0, LLm/Enc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLm/Enc;

    return-object p0
.end method

.method public static values()[LLm/Enc;
    .locals 1

    sget-object v0, LLm/Enc;->H:[LLm/Enc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLm/Enc;

    return-object v0
.end method
