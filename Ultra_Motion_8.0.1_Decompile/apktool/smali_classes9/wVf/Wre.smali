.class public final LwVf/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LwVf/j;


# instance fields
.field private final J2:I

.field private KN:Lgwe/aC;

.field private final O:Ljava/lang/String;

.field private final Uo:I

.field private final gh:LwVf/Wre$j;

.field private mUb:I

.field private final n:Ly8/Ml;

.field private final nr:Z

.field private final rl:Lzdu/w6;

.field private final t:Lgwe/C;

.field private final xMQ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly8/Ml;Lzdu/w6;Lgwe/C;Z)V
    .locals 1

    const-string v0, "animationInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameLoaderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LwVf/Wre;->n:Ly8/Ml;

    iput-object p3, p0, LwVf/Wre;->rl:Lzdu/w6;

    iput-object p4, p0, LwVf/Wre;->t:Lgwe/C;

    iput-boolean p5, p0, LwVf/Wre;->nr:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LwVf/Wre;->O:Ljava/lang/String;

    invoke-interface {p2}, Ly8/Ml;->az()I

    move-result p1

    iput p1, p0, LwVf/Wre;->J2:I

    invoke-interface {p2}, Ly8/Ml;->Uo()I

    move-result p1

    iput p1, p0, LwVf/Wre;->Uo:I

    invoke-direct {p0, p2}, LwVf/Wre;->gh(Ly8/Ml;)I

    move-result p1

    iput p1, p0, LwVf/Wre;->xMQ:I

    iput p1, p0, LwVf/Wre;->mUb:I

    new-instance p1, LwVf/Wre$j;

    invoke-direct {p1, p0}, LwVf/Wre$j;-><init>(LwVf/Wre;)V

    iput-object p1, p0, LwVf/Wre;->gh:LwVf/Wre$j;

    return-void
.end method

.method public static final synthetic J2(LwVf/Wre;)I
    .locals 0

    iget p0, p0, LwVf/Wre;->mUb:I

    return p0
.end method

.method public static final synthetic KN(LwVf/Wre;)I
    .locals 0

    iget p0, p0, LwVf/Wre;->xMQ:I

    return p0
.end method

.method public static synthetic O()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LwVf/Wre;->az()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Uo(LwVf/Wre;)Lgwe/aC;
    .locals 0

    invoke-direct {p0}, LwVf/Wre;->qie()Lgwe/aC;

    move-result-object p0

    return-object p0
.end method

.method private static final az()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final gh(Ly8/Ml;)I
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {p1}, Ly8/Ml;->mUb()I

    move-result v0

    invoke-interface {p1}, Ly8/Ml;->n()I

    move-result p1

    div-int/2addr v0, p1

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method private final mUb(II)LwVf/CN3;
    .locals 6

    iget-boolean v0, p0, LwVf/Wre;->nr:Z

    if-nez v0, :cond_0

    new-instance p1, LwVf/CN3;

    iget p2, p0, LwVf/Wre;->J2:I

    iget v0, p0, LwVf/Wre;->Uo:I

    invoke-direct {p1, p2, v0}, LwVf/CN3;-><init>(II)V

    return-object p1

    :cond_0
    iget v0, p0, LwVf/Wre;->J2:I

    iget v1, p0, LwVf/Wre;->Uo:I

    if-lt p1, v0, :cond_1

    if-ge p2, v1, :cond_3

    :cond_1
    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    if-le p2, p1, :cond_2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    int-to-double p1, v1

    mul-double/2addr p1, v2

    double-to-int v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-double p1, v0

    div-double/2addr p1, v2

    double-to-int v1, p1

    :cond_3
    :goto_0
    new-instance p1, LwVf/CN3;

    invoke-direct {p1, v0, v1}, LwVf/CN3;-><init>(II)V

    return-object p1
.end method

.method private final qie()Lgwe/aC;
    .locals 4

    iget-object v0, p0, LwVf/Wre;->KN:Lgwe/aC;

    if-nez v0, :cond_0

    iget-object v0, p0, LwVf/Wre;->t:Lgwe/C;

    iget-object v1, p0, LwVf/Wre;->O:Ljava/lang/String;

    iget-object v2, p0, LwVf/Wre;->rl:Lzdu/w6;

    iget-object v3, p0, LwVf/Wre;->n:Ly8/Ml;

    invoke-virtual {v0, v1, v2, v3}, Lgwe/C;->rl(Ljava/lang/String;Lzdu/w6;Ly8/Ml;)Lgwe/aC;

    move-result-object v0

    iput-object v0, p0, LwVf/Wre;->KN:Lgwe/aC;

    :cond_0
    iget-object v0, p0, LwVf/Wre;->KN:Lgwe/aC;

    return-object v0
.end method

.method public static final synthetic xMQ(LwVf/Wre;I)V
    .locals 0

    iput p1, p0, LwVf/Wre;->mUb:I

    return-void
.end method


# virtual methods
.method public n(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget v0, p0, LwVf/Wre;->J2:I

    if-lez v0, :cond_2

    iget v0, p0, LwVf/Wre;->Uo:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LwVf/Wre;->mUb(II)LwVf/CN3;

    move-result-object p1

    invoke-direct {p0}, LwVf/Wre;->qie()Lgwe/aC;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LwVf/CN3;->rl()I

    move-result v0

    invoke-virtual {p1}, LwVf/CN3;->rl()I

    move-result p1

    if-nez p3, :cond_1

    new-instance p3, LwVf/I28;

    invoke-direct {p3}, LwVf/I28;-><init>()V

    :cond_1
    invoke-interface {p2, v0, p1, p3}, Lgwe/aC;->n(IILkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public nr(LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LwVf/j$j;->O(LwVf/j;LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-direct {p0}, LwVf/Wre;->qie()Lgwe/aC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgwe/aC;->onStop()V

    :cond_0
    invoke-virtual {p0}, LwVf/Wre;->t()V

    return-void
.end method

.method public rl(III)LPj0/j;
    .locals 2

    invoke-direct {p0, p2, p3}, LwVf/Wre;->mUb(II)LwVf/CN3;

    move-result-object p2

    invoke-direct {p0}, LwVf/Wre;->qie()Lgwe/aC;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LwVf/CN3;->rl()I

    move-result v1

    invoke-virtual {p2}, LwVf/CN3;->n()I

    move-result p2

    invoke-interface {p3, p1, v1, p2}, Lgwe/aC;->rl(III)Lgwe/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, Lgwe/I28;->n:Lgwe/I28;

    iget-object p3, p0, LwVf/Wre;->gh:LwVf/Wre$j;

    invoke-virtual {p2, p3, p1}, Lgwe/I28;->KN(Lgwe/Dsr;Lgwe/o;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgwe/o;->n()LPj0/j;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public t()V
    .locals 3

    invoke-direct {p0}, LwVf/Wre;->qie()Lgwe/aC;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lgwe/C;->nr:Lgwe/C$j;

    iget-object v2, p0, LwVf/Wre;->O:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lgwe/C$j;->rl(Ljava/lang/String;Lgwe/aC;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LwVf/Wre;->KN:Lgwe/aC;

    return-void
.end method
