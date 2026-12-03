.class final Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private HI:I

.field private J2:I

.field private KN:Z

.field private O:I

.field private Uo:I

.field private az:I

.field private ck:I

.field private gh:Z

.field private mUb:Z

.field private n:Z

.field private nr:I

.field private qie:I

.field private rl:Z

.field private t:Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

.field private ty:I

.field private xMQ:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/extractor/ts/H264Reader$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;-><init>()V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->t(Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;)Z

    move-result p0

    return p0
.end method

.method private t(Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->n:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->t:Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

    iget-object v3, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->t:Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->J2:I

    iget v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->J2:I

    if-ne v4, v5, :cond_7

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->Uo:I

    iget v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->Uo:I

    if-ne v4, v5, :cond_7

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->KN:Z

    iget-boolean v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->KN:Z

    if-ne v4, v5, :cond_7

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->xMQ:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->xMQ:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->mUb:Z

    iget-boolean v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->mUb:Z

    if-ne v4, v5, :cond_7

    :cond_2
    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->nr:I

    iget v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->nr:I

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    :cond_3
    iget v0, v0, Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;->picOrderCountType:I

    if-nez v0, :cond_4

    iget v4, v3, Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;->picOrderCountType:I

    if-nez v4, :cond_4

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->az:I

    iget v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->az:I

    if-ne v4, v5, :cond_7

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ty:I

    iget v5, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ty:I

    if-ne v4, v5, :cond_7

    :cond_4
    if-ne v0, v2, :cond_5

    iget v0, v3, Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;->picOrderCountType:I

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->HI:I

    iget v3, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->HI:I

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ck:I

    iget v3, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ck:I

    if-ne v0, v3, :cond_7

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->gh:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->gh:Z

    if-ne v0, v3, :cond_7

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->qie:I

    iget p1, p1, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->qie:I

    if-eq v0, p1, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v2
.end method


# virtual methods
.method public J2(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->O:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->rl:Z

    return-void
.end method

.method public O(Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;IIIIZZZZIIIII)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->t:Lcom/google/android/exoplayer2/util/NalUnitUtil$SpsData;

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->nr:I

    iput p3, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->O:I

    iput p4, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->J2:I

    iput p5, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->Uo:I

    iput-boolean p6, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->KN:Z

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->xMQ:Z

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->mUb:Z

    iput-boolean p9, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->gh:Z

    iput p10, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->qie:I

    iput p11, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->az:I

    iput p12, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ty:I

    iput p13, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->HI:I

    iput p14, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->ck:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->n:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->rl:Z

    return-void
.end method

.method public nr()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->rl:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->O:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public rl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->rl:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H264Reader$n$j;->n:Z

    return-void
.end method
