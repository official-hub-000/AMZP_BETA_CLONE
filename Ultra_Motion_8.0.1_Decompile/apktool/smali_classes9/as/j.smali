.class public final Las/j;
.super Ljava/lang/Object;


# static fields
.field private static final J2:I

.field private static final O:I

.field private static final Uo:J

.field public static final n:Las/j;

.field private static final nr:I

.field private static final rl:I

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Las/j;

    invoke-direct {v0}, Las/j;-><init>()V

    sput-object v0, Las/j;->n:Las/j;

    const/4 v0, 0x1

    invoke-static {v0}, Las/o;->rl(I)I

    move-result v0

    sput v0, Las/j;->rl:I

    const/4 v0, 0x2

    invoke-static {v0}, Las/o;->rl(I)I

    move-result v0

    sput v0, Las/j;->t:I

    const/4 v0, 0x3

    invoke-static {v0}, Las/o;->rl(I)I

    move-result v0

    sput v0, Las/j;->nr:I

    const/4 v0, 0x4

    invoke-static {v0}, Las/o;->rl(I)I

    move-result v1

    sput v1, Las/j;->O:I

    invoke-static {v0}, Las/o;->rl(I)I

    move-result v0

    sput v0, Las/j;->J2:I

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->t(J)J

    move-result-wide v0

    sput-wide v0, Las/j;->Uo:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    sget v0, Las/j;->J2:I

    return v0
.end method

.method public final O()I
    .locals 1

    sget v0, Las/j;->rl:I

    return v0
.end method

.method public final n()J
    .locals 2

    sget-wide v0, Las/j;->Uo:J

    return-wide v0
.end method

.method public final nr()I
    .locals 1

    sget v0, Las/j;->O:I

    return v0
.end method

.method public final rl()I
    .locals 1

    sget v0, Las/j;->t:I

    return v0
.end method

.method public final t()I
    .locals 1

    sget v0, Las/j;->nr:I

    return v0
.end method
