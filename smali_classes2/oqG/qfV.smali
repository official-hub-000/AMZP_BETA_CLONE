.class public final enum LoqG/qfV;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LoqG/qfV;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoqG/qfV;

.field public static final enum j:LoqG/qfV;

.field public static final enum q:LoqG/qfV;

.field public static final enum x:LoqG/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/qfV;

    const-string v1, "CREATORS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/qfV;->j:LoqG/qfV;

    new-instance v0, LoqG/qfV;

    const/4 v1, 0x0

    sget-object v1, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->xUZ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/qfV;->cD:LoqG/qfV;

    new-instance v0, LoqG/qfV;

    const-string v1, "CREATOR_PROGRAM_ONBOARDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/qfV;->x:LoqG/qfV;

    new-instance v0, LoqG/qfV;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LoqG/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/qfV;->q:LoqG/qfV;

    invoke-static {}, LoqG/qfV;->hUw()[LoqG/qfV;

    move-result-object v0

    sput-object v0, LoqG/qfV;->H:[LoqG/qfV;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/qfV;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/qfV;
    .locals 4

    sget-object v0, LoqG/qfV;->j:LoqG/qfV;

    sget-object v1, LoqG/qfV;->cD:LoqG/qfV;

    sget-object v2, LoqG/qfV;->x:LoqG/qfV;

    sget-object v3, LoqG/qfV;->q:LoqG/qfV;

    filled-new-array {v0, v1, v2, v3}, [LoqG/qfV;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/qfV;
    .locals 1

    const-class v0, LoqG/qfV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/qfV;

    return-object p0
.end method

.method public static values()[LoqG/qfV;
    .locals 1

    sget-object v0, LoqG/qfV;->H:[LoqG/qfV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/qfV;

    return-object v0
.end method
