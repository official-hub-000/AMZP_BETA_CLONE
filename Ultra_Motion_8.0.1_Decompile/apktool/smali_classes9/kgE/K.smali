.class public final enum LkgE/K;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkgE/K$j;
    }
.end annotation


# static fields
.field public static final enum E2:LkgE/K;

.field private static final J2:Ljava/util/Set;

.field public static final enum N:LkgE/K;

.field public static final O:LkgE/K$j;

.field public static final enum S:LkgE/K;

.field public static final enum T:LkgE/K;

.field private static final synthetic U:Lkotlin/enums/EnumEntries;

.field public static final enum X:LkgE/K;

.field public static final enum Xw:LkgE/K;

.field public static final enum Z:LkgE/K;

.field public static final enum e:LkgE/K;

.field public static final enum g:LkgE/K;

.field private static final synthetic jB:[LkgE/K;

.field public static final enum o:LkgE/K;

.field private static final r:Ljava/util/Set;

.field public static final enum v:LkgE/K;


# instance fields
.field private final n:Ljava/lang/String;

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LkgE/K;

    const-string v3, "RemoveWatermark"

    const-wide/16 v4, 0x1

    const-string v1, "RemoveWatermark"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, LkgE/K;->o:LkgE/K;

    new-instance v1, LkgE/K;

    const-string v4, "PremiumFeatures"

    const-wide/16 v5, 0x2

    const-string v2, "PremiumFeatures"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, LkgE/K;->Z:LkgE/K;

    new-instance v1, LkgE/K;

    const-string v5, "MemberEffects"

    const-wide/16 v6, 0x4

    const-string v3, "MemberEffects"

    const/4 v4, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, LkgE/K;->S:LkgE/K;

    new-instance v2, LkgE/K;

    const-string v5, "ProjectPackageSharing"

    const-wide/16 v6, 0x8

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->cbZmagv:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct/range {v2 .. v7}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, LkgE/K;->g:LkgE/K;

    new-instance v3, LkgE/K;

    const-string v6, "FutureMemberFeatures"

    const-wide/16 v7, 0x10

    const-string v4, "FutureMemberFeatures"

    const/4 v5, 0x4

    invoke-direct/range {v3 .. v8}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v3, LkgE/K;->E2:LkgE/K;

    new-instance v4, LkgE/K;

    const-string v7, "InfiniteProjectSharing"

    const-wide/16 v8, 0x20

    const-string v5, "InfiniteProjectSharing"

    const/4 v6, 0x5

    invoke-direct/range {v4 .. v9}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v4, LkgE/K;->e:LkgE/K;

    new-instance v5, LkgE/K;

    const-string v8, "AdvancedEasing"

    const-wide/16 v9, 0x40

    const-string v6, "AdvancedEasing"

    const/4 v7, 0x6

    invoke-direct/range {v5 .. v10}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v5, LkgE/K;->X:LkgE/K;

    new-instance v6, LkgE/K;

    const-string v9, "LayerParenting"

    const-wide/16 v10, 0x80

    const-string v7, "LayerParenting"

    const/4 v8, 0x7

    invoke-direct/range {v6 .. v11}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v6, LkgE/K;->T:LkgE/K;

    new-instance v7, LkgE/K;

    const-string v10, "CameraObjects"

    const-wide/16 v11, 0x100

    const-string v8, "CameraObjects"

    const/16 v9, 0x8

    invoke-direct/range {v7 .. v12}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v7, LkgE/K;->N:LkgE/K;

    new-instance v8, LkgE/K;

    const-string v11, "CloudStorageLowTier"

    const-wide/16 v12, 0x200

    const-string v9, "CloudStorageLow"

    const/16 v10, 0x9

    invoke-direct/range {v8 .. v13}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v8, LkgE/K;->v:LkgE/K;

    new-instance v9, LkgE/K;

    const-string v12, "CloudStorageHighTier"

    const-wide/16 v13, 0x400

    const-string v10, "CloudStorageHigh"

    const/16 v11, 0xa

    invoke-direct/range {v9 .. v14}, LkgE/K;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v9, LkgE/K;->Xw:LkgE/K;

    invoke-static {}, LkgE/K;->n()[LkgE/K;

    move-result-object v4

    sput-object v4, LkgE/K;->jB:[LkgE/K;

    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v4

    sput-object v4, LkgE/K;->U:Lkotlin/enums/EnumEntries;

    new-instance v4, LkgE/K$j;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, LkgE/K$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LkgE/K;->O:LkgE/K$j;

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v8

    filled-new-array/range {v0 .. v7}, [LkgE/K;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LkgE/K;->J2:Ljava/util/Set;

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LkgE/K;->r:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LkgE/K;->n:Ljava/lang/String;

    iput-wide p4, p0, LkgE/K;->t:J

    return-void
.end method

.method private static final synthetic n()[LkgE/K;
    .locals 11

    sget-object v0, LkgE/K;->o:LkgE/K;

    sget-object v1, LkgE/K;->Z:LkgE/K;

    sget-object v2, LkgE/K;->S:LkgE/K;

    sget-object v3, LkgE/K;->g:LkgE/K;

    sget-object v4, LkgE/K;->E2:LkgE/K;

    sget-object v5, LkgE/K;->e:LkgE/K;

    sget-object v6, LkgE/K;->X:LkgE/K;

    sget-object v7, LkgE/K;->T:LkgE/K;

    sget-object v8, LkgE/K;->N:LkgE/K;

    sget-object v9, LkgE/K;->v:LkgE/K;

    sget-object v10, LkgE/K;->Xw:LkgE/K;

    filled-new-array/range {v0 .. v10}, [LkgE/K;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()Ljava/util/Set;
    .locals 1

    sget-object v0, LkgE/K;->J2:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic t()Ljava/util/Set;
    .locals 1

    sget-object v0, LkgE/K;->r:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkgE/K;
    .locals 1

    const-class v0, LkgE/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkgE/K;

    return-object p0
.end method

.method public static values()[LkgE/K;
    .locals 1

    sget-object v0, LkgE/K;->jB:[LkgE/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkgE/K;

    return-object v0
.end method


# virtual methods
.method public final J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/K;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LkgE/K;->t:J

    return-wide v0
.end method
