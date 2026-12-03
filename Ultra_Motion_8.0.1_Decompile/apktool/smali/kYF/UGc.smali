.class public final LkYF/UGc;
.super Ljava/lang/Object;


# instance fields
.field private final O:LBe4/qz;

.field private final n:Z

.field private final nr:I

.field private final rl:Z

.field private final t:Z


# direct methods
.method public constructor <init>(ZZZILBe4/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LkYF/UGc;->n:Z

    iput-boolean p2, p0, LkYF/UGc;->rl:Z

    iput-boolean p3, p0, LkYF/UGc;->t:Z

    iput p4, p0, LkYF/UGc;->nr:I

    iput-object p5, p0, LkYF/UGc;->O:LBe4/qz;

    return-void
.end method

.method public synthetic constructor <init>(ZZZILBe4/qz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, LBe4/qz;->t:LBe4/qz;

    :cond_4
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, LkYF/UGc;-><init>(ZZZILBe4/qz;)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LkYF/UGc;->t:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, LkYF/UGc;->n:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LkYF/UGc;->rl:Z

    return v0
.end method

.method public final rl()LBe4/qz;
    .locals 1

    iget-object v0, p0, LkYF/UGc;->O:LBe4/qz;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LkYF/UGc;->nr:I

    return v0
.end method
