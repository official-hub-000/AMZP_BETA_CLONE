.class public final LC6/l3D;
.super Ljava/lang/Object;


# instance fields
.field private J2:LC6/r;

.field private O:Z

.field private final n:LC6/s4;

.field private final nr:Ljava/util/List;

.field private final rl:Landroid/content/Context;

.field private final t:LC6/RzR;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC6/s4;Landroid/content/Context;)V
    .locals 6

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/l3D;->n:LC6/s4;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LC6/l3D;->rl:Landroid/content/Context;

    new-instance v0, LC6/RzR;

    invoke-static {p1}, LC6/c;->n(LC6/s4;)LC6/Ew;

    move-result-object v1

    const-string v2, "appContext"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, LC6/RzR;-><init>(LC6/Ew;Landroid/content/Context;)V

    iput-object v0, p0, LC6/l3D;->t:LC6/RzR;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LC6/l3D;->nr:Ljava/util/List;

    new-instance v0, LC6/r;

    sget-object v1, LC6/Z;->n:LC6/Z;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LC6/r;-><init>(LC6/Z;Ljava/util/List;LC6/s4;II)V

    iput-object v0, p0, LC6/l3D;->J2:LC6/r;

    return-void
.end method

.method private static final E2(ILC6/mz;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LC6/mz;->eF()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: check decoder at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic HI(LC6/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/l3D;->g(LC6/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(ILC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->E2(ILC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/l3D;->T(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->ViF(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final N(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, LC6/j;

    invoke-virtual {p4}, LC6/j;->nr()J

    move-result-wide v0

    div-long/2addr v0, p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest: reqOutputBufCount="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " vs. decoders.size="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " layerStartIntervalUs="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " div="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(IJ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LC6/l3D;->iF(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final S(ILC6/mz;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LC6/mz;->eF()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: check decoder at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LC6/j;

    invoke-virtual {v0}, LC6/j;->nr()J

    move-result-wide v0

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, LC6/j;

    invoke-virtual {v2}, LC6/j;->t()Z

    move-result v2

    iget-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, LC6/j;

    invoke-virtual {v3}, LC6/j;->rl()Z

    move-result v3

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, LC6/j;

    invoke-virtual {p0}, LC6/j;->n()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CodecTest: GOT encoder output pts="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kf="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LC6/l3D;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/l3D;->WPU(LC6/l3D;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 3

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest Progress [EOS]:  peakExtraProgressFrames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " totalExtraFrameCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gotExtraFrames="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(LC6/l3D;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: process encoder EOS (decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X(ILC6/mz;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LC6/mz;->eF()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: check decoder at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final XQ(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: outputFrame from decoder at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 3

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest Progress [RUN]:  peakExtraProgressFrames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " totalExtraFrameCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final aYN(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;
    .locals 3

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_0

    iget-object v0, p2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v0}, LC6/s4;->n()I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v1}, LC6/s4;->n()I

    move-result v1

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, LC6/Dsr;

    invoke-direct {p1, p3, p0}, LC6/Dsr;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p2, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic az(Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/l3D;->Z(Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck()Ljava/lang/String;
    .locals 1

    invoke-static {}, LC6/l3D;->fD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 3

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest Progress [D-OUT]:  peakExtraProgressFrames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " totalExtraFrameCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gotExtraFrames="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final fD()Ljava/lang/String;
    .locals 1

    const-string v0, "CodecTest: decoders still not at EOS"

    return-object v0
.end method

.method private static final g(LC6/j;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LC6/j;->nr()J

    move-result-wide v0

    invoke-virtual {p0}, LC6/j;->t()Z

    move-result v2

    invoke-virtual {p0}, LC6/j;->rl()Z

    move-result v3

    invoke-virtual {p0}, LC6/j;->n()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CodecTest: GOT encoder output pts="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kf="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(ILC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->S(ILC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(IJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest: encode frame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ptsNanos="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->nY(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->e(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nHg()Ljava/lang/String;
    .locals 1

    const-string v0, "CodecTest: start decoder"

    return-object v0
.end method

.method private static final nY(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 3

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest Progress [E-OUT]:  peakExtraProgressFrames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " totalExtraFrameCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gotExtraFrames="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LC6/l3D;->aYN(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o(Lkotlin/jvm/functions/Function2;)V
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget-object v0, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v0}, LC6/s4;->J2()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v3, 0xf4240

    mul-long/2addr v0, v3

    const-wide/16 v7, 0x1

    sub-long v3, v0, v7

    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->wTp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->U()V

    iget-object v3, v2, LC6/l3D;->J2:LC6/r;

    sget-object v4, LC6/Z;->t:LC6/Z;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v0

    iput-object v0, v2, LC6/l3D;->J2:LC6/r;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long v11, v0, v9

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v0}, LC6/s4;->n()I

    move-result v14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const-wide v16, 0x174876e800L

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-ge v0, v14, :cond_10

    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    if-eqz v6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v15, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v15}, LC6/s4;->n()I

    move-result v15

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v25

    add-int v15, v15, v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v5, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v5, LC6/n;

    invoke-direct {v5, v13}, LC6/n;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    int-to-long v7, v0

    mul-long v7, v7, v16

    iget-object v5, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v5}, LC6/s4;->rl()I

    move-result v5

    int-to-long v9, v5

    div-long/2addr v7, v9

    new-instance v5, LC6/eO;

    invoke-direct {v5, v0, v7, v8}, LC6/eO;-><init>(IJ)V

    invoke-static {v2, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v5, v7, v8}, LC6/RzR;->Ik(J)V

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v5, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4400

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v5}, LC6/RzR;->fD()V

    add-int/lit8 v1, v1, 0x1

    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v5}, LC6/RzR;->s7N()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v7, LC6/hQ;

    move v5, v0

    move v10, v1

    const-wide/16 v0, 0x61a8

    const-wide/16 v8, 0x1388

    invoke-direct {v7, v0, v1, v8, v9}, LC6/hQ;-><init>(JJ)V

    move v15, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->N()LC6/j;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v10

    :goto_1
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v7}, LC6/hQ;->n()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LC6/l3D;->J2:LC6/r;

    invoke-virtual {v0}, LC6/r;->nr()I

    move-result v0

    move/from16 v1, v23

    if-ge v0, v1, :cond_2

    iget-object v0, v2, LC6/l3D;->J2:LC6/r;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v36}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v0

    iput-object v0, v2, LC6/l3D;->J2:LC6/r;

    :cond_2
    new-instance v0, LC6/z;

    invoke-direct {v0, v5}, LC6/z;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v7, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LC6/j;

    invoke-virtual {v0}, LC6/j;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v0}, LC6/s4;->O()I

    move-result v0

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LC6/j;

    invoke-virtual {v1}, LC6/j;->nr()J

    move-result-wide v9

    div-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LC6/QJ;

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v5}, LC6/QJ;-><init>(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v7, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    new-instance v0, LC6/w6;

    invoke-direct {v0}, LC6/w6;-><init>()V

    invoke-static {v7, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v29, LC6/mz;

    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->nHg()Landroid/media/MediaFormat;

    move-result-object v30

    iget-object v0, v2, LC6/l3D;->rl:Landroid/content/Context;

    const-string v10, "appContext"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v10}, LC6/s4;->xMQ()I

    move-result v32

    iget-object v10, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v10}, LC6/s4;->t()I

    move-result v33

    iget-object v10, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v23, 0x1

    add-int/lit8 v34, v10, 0x1

    move-object/from16 v31, v0

    invoke-direct/range {v29 .. v34}, LC6/mz;-><init>(Landroid/media/MediaFormat;Landroid/content/Context;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0}, LC6/mz;->E()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v0}, LC6/mz;->J()V

    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/mz;

    invoke-virtual {v1}, LC6/mz;->J()V

    goto :goto_3

    :cond_3
    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->U()V

    iget-object v3, v2, LC6/l3D;->J2:LC6/r;

    sget-object v4, LC6/Z;->O:LC6/Z;

    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v9, 0x16

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v0

    iput-object v0, v2, LC6/l3D;->J2:LC6/r;

    return-void

    :cond_4
    iget-object v10, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LC6/hQ;->rl()V

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    :cond_6
    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/mz;

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, LC6/j;

    invoke-virtual {v1, v10}, LC6/mz;->FX(LC6/j;)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->N()LC6/j;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v8

    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x2

    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v1, "Timeout processing encoder output buffers"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v9, v3}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_9
    :goto_5
    const/4 v9, 0x2

    goto :goto_6

    :cond_a
    move v15, v0

    move v10, v1

    goto :goto_5

    :goto_6
    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v5, v22

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v7, LC6/mz;

    new-instance v10, LC6/Ml;

    invoke-direct {v10, v5, v7}, LC6/Ml;-><init>(ILC6/mz;)V

    invoke-static {v2, v10}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LC6/mz;->eF()Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, LC6/hQ;

    move-object/from16 v17, v0

    move/from16 v16, v1

    move-wide/from16 v35, v3

    const-wide/16 v0, 0x1388

    const-wide/16 v3, 0x61a8

    invoke-direct {v10, v3, v4, v0, v1}, LC6/hQ;-><init>(JJ)V

    invoke-virtual {v7}, LC6/mz;->M7()LC6/pq;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v10}, LC6/hQ;->n()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, LC6/I28;

    invoke-direct {v1, v5}, LC6/I28;-><init>(I)V

    invoke-static {v10, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LC6/l3D;->J2:LC6/r;

    invoke-virtual {v1}, LC6/r;->J2()Ljava/util/List;

    move-result-object v3

    new-instance v29, LC6/kO4;

    invoke-virtual {v0}, LC6/pq;->n()J

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    div-long v23, v23, v20

    sub-long v32, v23, v11

    move/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LC6/kO4;-><init>(JJI)V

    move-object/from16 v4, v29

    move/from16 v0, v34

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x1d

    const/16 v44, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v44}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v1

    iput-object v1, v2, LC6/l3D;->J2:LC6/r;

    invoke-virtual {v7}, LC6/mz;->M7()LC6/pq;

    move-result-object v1

    invoke-virtual {v10}, LC6/hQ;->rl()V

    move v5, v0

    move-object v0, v1

    goto :goto_8

    :cond_c
    move v0, v5

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Timeout process decoder output index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v9, v3}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_d
    move-object/from16 v17, v0

    move/from16 v16, v1

    move-wide/from16 v35, v3

    :cond_e
    move v5, v8

    move/from16 v1, v16

    move-object/from16 v0, v17

    move-wide/from16 v3, v35

    goto/16 :goto_7

    :cond_f
    move/from16 v16, v1

    move-wide/from16 v35, v3

    add-int/lit8 v0, v15, 0x1

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x2

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, LC6/Wre;

    invoke-direct {v1, v2}, LC6/Wre;-><init>(LC6/l3D;)V

    invoke-static {v2, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LC6/l3D;->t:LC6/RzR;

    new-instance v3, LC6/CN3;

    invoke-direct {v3, v0, v6, v2, v13}, LC6/CN3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v3}, LC6/RzR;->Xw(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LC6/hQ;

    const-wide/16 v3, 0x1388

    const-wide/16 v7, 0x61a8

    invoke-direct {v1, v7, v8, v3, v4}, LC6/hQ;-><init>(JJ)V

    :cond_11
    :goto_9
    iget-object v3, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v3}, LC6/RzR;->X()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1}, LC6/hQ;->n()Z

    move-result v3

    const-string v4, "Timeout process remaining encoder output buffers"

    if-nez v3, :cond_16

    iget-object v3, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v3}, LC6/RzR;->N()LC6/j;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, LC6/hQ;->rl()V

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_12

    iget-object v5, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v5}, LC6/s4;->n()I

    move-result v5

    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v7}, LC6/s4;->n()I

    move-result v7

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v5, LC6/fuX;

    invoke-direct {v5, v13, v0}, LC6/fuX;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LC6/hQ;->n()Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v4, LC6/aC;

    invoke-direct {v4, v3}, LC6/aC;-><init>(LC6/j;)V

    invoke-static {v1, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC6/mz;

    invoke-virtual {v5, v3}, LC6/mz;->FX(LC6/j;)V

    goto :goto_a

    :cond_13
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3, v9, v3}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_14
    const-wide/16 v3, 0x8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v4

    div-int/2addr v4, v9

    if-ge v3, v4, :cond_11

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_15

    iget-object v3, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v3}, LC6/s4;->n()I

    move-result v3

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v4}, LC6/s4;->n()I

    move-result v4

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v3, LC6/C;

    invoke-direct {v3, v13, v0}, LC6/C;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_16
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3, v9, v3}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_17
    new-instance v14, LC6/j;

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    const-string v1, "allocate(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v1}, LC6/s4;->n()I

    move-result v1

    int-to-long v3, v1

    mul-long v3, v3, v16

    iget-object v1, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v1}, LC6/s4;->rl()I

    move-result v1

    int-to-long v7, v1

    div-long v18, v3, v7

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, LC6/j;-><init>(Ljava/nio/ByteBuffer;ZZJ)V

    iget-object v1, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC6/mz;

    invoke-virtual {v3, v14}, LC6/mz;->FX(LC6/j;)V

    goto :goto_b

    :cond_18
    new-instance v1, LC6/hQ;

    const-wide/16 v3, 0x1388

    const-wide/16 v7, 0x61a8

    invoke-direct {v1, v7, v8, v3, v4}, LC6/hQ;-><init>(JJ)V

    :goto_c
    iget-object v3, v2, LC6/l3D;->nr:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC6/mz;

    invoke-virtual {v4}, LC6/mz;->eF()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v4}, LC6/mz;->P5()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v1}, LC6/hQ;->n()Z

    move-result v3

    const-string v4, "Timeout process remaining decoder output"

    if-nez v3, :cond_1f

    new-instance v3, LC6/o;

    invoke-direct {v3}, LC6/o;-><init>()V

    invoke-static {v1, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v5, v22

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1a
    check-cast v7, LC6/mz;

    new-instance v10, LC6/qz;

    invoke-direct {v10, v5, v7}, LC6/qz;-><init>(ILC6/mz;)V

    invoke-static {v1, v10}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LC6/mz;->eF()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v7}, LC6/mz;->M7()LC6/pq;

    move-result-object v10

    :goto_f
    if-eqz v10, :cond_1d

    invoke-virtual {v1}, LC6/hQ;->rl()V

    iget v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v23, 0x1

    add-int/lit8 v14, v14, 0x1

    iput v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_1b

    iget-object v14, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v14}, LC6/s4;->n()I

    move-result v14

    iget v15, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v14, v2, LC6/l3D;->n:LC6/s4;

    invoke-virtual {v14}, LC6/s4;->n()I

    move-result v14

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v15

    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6, v9, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v9, LC6/Pl;

    invoke-direct {v9, v13, v0}, LC6/Pl;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v9}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LC6/hQ;->n()Z

    move-result v9

    if-nez v9, :cond_1c

    new-instance v9, LC6/Xo;

    invoke-direct {v9, v5, v7}, LC6/Xo;-><init>(ILC6/mz;)V

    invoke-static {v1, v9}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v2, LC6/l3D;->J2:LC6/r;

    invoke-virtual {v9}, LC6/r;->J2()Ljava/util/List;

    move-result-object v14

    move-object v15, v14

    new-instance v14, LC6/kO4;

    invoke-virtual {v10}, LC6/pq;->n()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    div-long v18, v18, v20

    sub-long v18, v18, v11

    move-wide/from16 v45, v18

    move/from16 v19, v5

    move-object v5, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v45

    invoke-direct/range {v14 .. v19}, LC6/kO4;-><init>(JJI)V

    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x1d

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v32}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v5

    iput-object v5, v2, LC6/l3D;->J2:LC6/r;

    invoke-virtual {v7}, LC6/mz;->M7()LC6/pq;

    move-result-object v10

    move/from16 v5, v19

    const/4 v9, 0x2

    goto/16 :goto_f

    :cond_1c
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-direct {v0, v4, v5, v9, v5}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1d
    const/4 v5, 0x0

    const/16 v23, 0x1

    move v5, v8

    goto/16 :goto_e

    :cond_1e
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_1f
    const/4 v5, 0x0

    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {v0, v4, v5, v9, v5}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_20
    const/4 v5, 0x0

    const/16 v23, 0x1

    goto/16 :goto_d

    :cond_21
    :goto_10
    iget-object v0, v2, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->U()V

    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/mz;

    invoke-virtual {v1}, LC6/mz;->J()V

    goto :goto_11

    :cond_22
    iget-object v3, v2, LC6/l3D;->J2:LC6/r;

    iget-object v0, v2, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object v0

    iput-object v0, v2, LC6/l3D;->J2:LC6/r;

    return-void
.end method

.method public static synthetic qie(ILC6/mz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->X(ILC6/mz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LC6/l3D;->XQ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final s7N()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LC6/l3D;->te(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final te(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 3

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, LC6/l3D;->s7N()I

    move-result v0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecTest Progress [E-OUT/WAIT]:  peakExtraProgressFrames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " totalExtraFrameCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gotExtraFrames="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty()Ljava/lang/String;
    .locals 1

    invoke-static {}, LC6/l3D;->nHg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xMQ(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LC6/l3D;->N(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r(Lkotlin/jvm/functions/Function2;)LC6/r;
    .locals 10

    iget-boolean v0, p0, LC6/l3D;->O:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, LC6/l3D;->O:Z

    :try_start_0
    invoke-direct {p0, p1}, LC6/l3D;->o(Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Lcom/alightcreative/deviceinfo/codectest/CodecTestException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, p0, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {p1}, LC6/RzR;->U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object p1, p0, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/mz;

    :try_start_2
    invoke-virtual {v0}, LC6/mz;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string v0, "Codec Test Exception"

    invoke-static {p0, v0, p1}, LXoT/C;->ty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LC6/l3D;->J2:LC6/r;

    instance-of v0, p1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    if-eqz v0, :cond_0

    sget-object p1, LC6/Z;->J2:LC6/Z;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    if-eqz p1, :cond_2

    sget-object p1, LC6/Z;->r:LC6/Z;

    goto :goto_1

    :goto_2
    iget-object p1, p0, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    const/16 v8, 0x16

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC6/r;->rl(LC6/r;LC6/Z;Ljava/util/List;LC6/s4;IIILjava/lang/Object;)LC6/r;

    move-result-object p1

    iput-object p1, p0, LC6/l3D;->J2:LC6/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p1, p0, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {p1}, LC6/RzR;->U()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    iget-object p1, p0, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/mz;

    :try_start_5
    invoke-virtual {v0}, LC6/mz;->J()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :cond_1
    iget-object p1, p0, LC6/l3D;->J2:LC6/r;

    return-object p1

    :cond_2
    :try_start_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    iget-object v0, p0, LC6/l3D;->t:LC6/RzR;

    invoke-virtual {v0}, LC6/RzR;->U()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    iget-object v0, p0, LC6/l3D;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/mz;

    :try_start_8
    invoke-virtual {v1}, LC6/mz;->J()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_5

    :cond_3
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
