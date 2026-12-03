.class public final LMms/qz;
.super Ljava/lang/Object;


# static fields
.field public static final n:LMms/qz;

.field public static final rl:[C

.field public static final t:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMms/qz;

    invoke-direct {v0}, LMms/qz;-><init>()V

    sput-object v0, LMms/qz;->n:LMms/qz;

    const/16 v1, 0x75

    new-array v1, v1, [C

    sput-object v1, LMms/qz;->rl:[C

    const/16 v1, 0x7e

    new-array v1, v1, [B

    sput-object v1, LMms/qz;->t:[B

    invoke-direct {v0}, LMms/qz;->J2()V

    invoke-direct {v0}, LMms/qz;->O()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final J2()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0x75

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    const/16 v1, 0x62

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    const/16 v0, 0x9

    const/16 v1, 0x74

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    const/16 v0, 0xa

    const/16 v1, 0x6e

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    const/16 v0, 0xc

    const/16 v1, 0x66

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    const/16 v0, 0xd

    const/16 v1, 0x72

    invoke-direct {p0, v0, v1}, LMms/qz;->rl(IC)V

    const/16 v0, 0x2f

    invoke-direct {p0, v0, v0}, LMms/qz;->n(CC)V

    const/16 v0, 0x22

    invoke-direct {p0, v0, v0}, LMms/qz;->n(CC)V

    const/16 v0, 0x5c

    invoke-direct {p0, v0, v0}, LMms/qz;->n(CC)V

    return-void
.end method

.method private final O()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const/16 v1, 0x7f

    invoke-direct {p0, v0, v1}, LMms/qz;->nr(IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LMms/qz;->nr(IB)V

    const/16 v2, 0xa

    invoke-direct {p0, v2, v1}, LMms/qz;->nr(IB)V

    const/16 v2, 0xd

    invoke-direct {p0, v2, v1}, LMms/qz;->nr(IB)V

    const/16 v2, 0x20

    invoke-direct {p0, v2, v1}, LMms/qz;->nr(IB)V

    const/16 v1, 0x2c

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, LMms/qz;->t(CB)V

    const/16 v1, 0x3a

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2}, LMms/qz;->t(CB)V

    const/16 v1, 0x7b

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, LMms/qz;->t(CB)V

    const/16 v1, 0x7d

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, LMms/qz;->t(CB)V

    const/16 v1, 0x5b

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, LMms/qz;->t(CB)V

    const/16 v1, 0x5d

    invoke-direct {p0, v1, v0}, LMms/qz;->t(CB)V

    const/16 v0, 0x22

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LMms/qz;->t(CB)V

    const/16 v0, 0x5c

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LMms/qz;->t(CB)V

    return-void
.end method

.method private final n(CC)V
    .locals 0

    invoke-direct {p0, p1, p2}, LMms/qz;->rl(IC)V

    return-void
.end method

.method private final nr(IB)V
    .locals 1

    sget-object v0, LMms/qz;->t:[B

    aput-byte p2, v0, p1

    return-void
.end method

.method private final rl(IC)V
    .locals 1

    const/16 v0, 0x75

    if-eq p2, v0, :cond_0

    sget-object v0, LMms/qz;->rl:[C

    int-to-char p1, p1

    aput-char p1, v0, p2

    :cond_0
    return-void
.end method

.method private final t(CB)V
    .locals 0

    invoke-direct {p0, p1, p2}, LMms/qz;->nr(IB)V

    return-void
.end method
