.class public final LMgn/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMgn/I28$j;
    }
.end annotation


# static fields
.field private static final J2:Lkotlin/Lazy;

.field private static final O:Lkotlin/Lazy;

.field private static final nr:Lkotlin/Lazy;

.field public static final t:LMgn/I28$j;


# instance fields
.field private final n:I

.field private final rl:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMgn/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMgn/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMgn/I28;->t:LMgn/I28$j;

    new-instance v0, LMgn/n;

    invoke-direct {v0}, LMgn/n;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LMgn/I28;->nr:Lkotlin/Lazy;

    new-instance v0, LMgn/w6;

    invoke-direct {v0}, LMgn/w6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LMgn/I28;->O:Lkotlin/Lazy;

    new-instance v0, LMgn/Ml;

    invoke-direct {v0}, LMgn/Ml;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LMgn/I28;->J2:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 1

    const-string v0, "coeffs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMgn/I28;->n:I

    iput-object p2, p0, LMgn/I28;->rl:[F

    return-void
.end method

.method public static final synthetic J2()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LMgn/I28;->O:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic O()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LMgn/I28;->nr:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final gh()LMgn/I28;
    .locals 2

    sget-object v0, LMgn/I28;->t:LMgn/I28$j;

    const-string v1, "mid_qual_coeffs.txt"

    invoke-static {v0, v1}, LMgn/I28$j;->n(LMgn/I28$j;Ljava/lang/String;)LMgn/I28;

    move-result-object v0

    return-object v0
.end method

.method private static final mUb()LMgn/I28;
    .locals 2

    sget-object v0, LMgn/I28;->t:LMgn/I28$j;

    const-string v1, "low_qual_coeffs.txt"

    invoke-static {v0, v1}, LMgn/I28$j;->n(LMgn/I28$j;Ljava/lang/String;)LMgn/I28;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n()LMgn/I28;
    .locals 1

    invoke-static {}, LMgn/I28;->gh()LMgn/I28;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic nr()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LMgn/I28;->J2:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic rl()LMgn/I28;
    .locals 1

    invoke-static {}, LMgn/I28;->mUb()LMgn/I28;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()LMgn/I28;
    .locals 1

    invoke-static {}, LMgn/I28;->xMQ()LMgn/I28;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ()LMgn/I28;
    .locals 2

    sget-object v0, LMgn/I28;->t:LMgn/I28$j;

    const-string v1, "high_qual_coeffs.txt"

    invoke-static {v0, v1}, LMgn/I28$j;->n(LMgn/I28$j;Ljava/lang/String;)LMgn/I28;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final KN()I
    .locals 1

    iget v0, p0, LMgn/I28;->n:I

    return v0
.end method

.method public final Uo()[F
    .locals 1

    iget-object v0, p0, LMgn/I28;->rl:[F

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMgn/I28;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMgn/I28;

    iget v1, p0, LMgn/I28;->n:I

    iget v3, p1, LMgn/I28;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LMgn/I28;->rl:[F

    iget-object p1, p1, LMgn/I28;->rl:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LMgn/I28;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/I28;->rl:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LMgn/I28;->n:I

    iget-object v1, p0, LMgn/I28;->rl:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Coefficients(increment="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coeffs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
