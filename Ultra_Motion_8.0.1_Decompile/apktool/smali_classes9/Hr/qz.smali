.class public final enum LHr/qz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LHr/qz;

.field public static final enum O:LHr/qz;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[LHr/qz;

.field public static final enum r:LHr/qz;

.field public static final enum t:LHr/qz;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LHr/qz;

    const-string v1, "PCM_SIGNED_16"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LHr/qz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LHr/qz;->t:LHr/qz;

    new-instance v0, LHr/qz;

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->pPqri:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, LHr/qz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LHr/qz;->O:LHr/qz;

    new-instance v0, LHr/qz;

    const-string v1, "PCM_SIGNED_8"

    invoke-direct {v0, v1, v3, v4}, LHr/qz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LHr/qz;->J2:LHr/qz;

    new-instance v0, LHr/qz;

    const-string v1, "PCM_SIGNED_24"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LHr/qz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LHr/qz;->r:LHr/qz;

    invoke-static {}, LHr/qz;->n()[LHr/qz;

    move-result-object v0

    sput-object v0, LHr/qz;->o:[LHr/qz;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LHr/qz;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LHr/qz;->n:I

    return-void
.end method

.method private static final synthetic n()[LHr/qz;
    .locals 4

    sget-object v0, LHr/qz;->t:LHr/qz;

    sget-object v1, LHr/qz;->O:LHr/qz;

    sget-object v2, LHr/qz;->J2:LHr/qz;

    sget-object v3, LHr/qz;->r:LHr/qz;

    filled-new-array {v0, v1, v2, v3}, [LHr/qz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHr/qz;
    .locals 1

    const-class v0, LHr/qz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHr/qz;

    return-object p0
.end method

.method public static values()[LHr/qz;
    .locals 1

    sget-object v0, LHr/qz;->o:[LHr/qz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/qz;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LHr/qz;->n:I

    return v0
.end method
