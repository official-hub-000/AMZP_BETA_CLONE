.class public final LDu/nKK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDu/nKK$j;
    }
.end annotation


# static fields
.field private static final J2:[J

.field private static final O:LDu/nKK$j;


# instance fields
.field private final n:LEJn/Wre;

.field private final nr:[J

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDu/nKK$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDu/nKK$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDu/nKK;->O:LDu/nKK$j;

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, LDu/nKK;->J2:[J

    return-void
.end method

.method public constructor <init>(LEJn/Wre;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readIfAbsent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/nKK;->n:LEJn/Wre;

    iput-object p2, p0, LDu/nKK;->rl:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LEJn/Wre;->nr()I

    move-result p1

    const-wide/16 v0, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    shl-long/2addr v0, p1

    :goto_0
    iput-wide v0, p0, LDu/nKK;->t:J

    sget-object p1, LDu/nKK;->J2:[J

    iput-object p1, p0, LDu/nKK;->nr:[J

    return-void

    :cond_1
    iput-wide v0, p0, LDu/nKK;->t:J

    invoke-direct {p0, p1}, LDu/nKK;->O(I)[J

    move-result-object p1

    iput-object p1, p0, LDu/nKK;->nr:[J

    return-void
.end method

.method private final O(I)[J
    .locals 4

    add-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, p1, 0x3f

    new-array v0, v0, [J

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    const-wide/16 v2, -0x1

    shl-long/2addr v2, p1

    aput-wide v2, v0, v1

    :cond_0
    return-object v0
.end method

.method private final rl(I)V
    .locals 6

    ushr-int/lit8 v0, p1, 0x6

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 p1, p1, 0x3f

    iget-object v1, p0, LDu/nKK;->nr:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    or-long/2addr v2, v4

    aput-wide v2, v1, v0

    return-void
.end method

.method private final t()I
    .locals 10

    iget-object v0, p0, LDu/nKK;->nr:[J

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    mul-int/lit8 v3, v2, 0x40

    iget-object v4, p0, LDu/nKK;->nr:[J

    aget-wide v5, v4, v1

    :cond_0
    const-wide/16 v7, -0x1

    cmp-long v4, v5, v7

    if-eqz v4, :cond_1

    not-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v4

    or-long/2addr v5, v7

    add-int/2addr v4, v3

    iget-object v7, p0, LDu/nKK;->rl:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LDu/nKK;->n:LEJn/Wre;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LDu/nKK;->nr:[J

    aput-wide v5, v0, v1

    return v4

    :cond_1
    iget-object v3, p0, LDu/nKK;->nr:[J

    aput-wide v5, v3, v1

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final n(I)V
    .locals 4

    const/16 v0, 0x40

    if-ge p1, v0, :cond_0

    iget-wide v0, p0, LDu/nKK;->t:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, LDu/nKK;->t:J

    return-void

    :cond_0
    invoke-direct {p0, p1}, LDu/nKK;->rl(I)V

    return-void
.end method

.method public final nr()I
    .locals 6

    iget-object v0, p0, LDu/nKK;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v0

    :cond_0
    iget-wide v1, p0, LDu/nKK;->t:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    not-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    iget-wide v2, p0, LDu/nKK;->t:J

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v1

    or-long/2addr v2, v4

    iput-wide v2, p0, LDu/nKK;->t:J

    iget-object v2, p0, LDu/nKK;->rl:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LDu/nKK;->n:LEJn/Wre;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_1
    const/16 v1, 0x40

    if-le v0, v1, :cond_2

    invoke-direct {p0}, LDu/nKK;->t()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
