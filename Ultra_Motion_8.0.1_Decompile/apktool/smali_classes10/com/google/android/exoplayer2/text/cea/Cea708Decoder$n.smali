.class final Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/cea/Cea708Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# static fields
.field private static final E2:[I

.field public static final ViF:I

.field public static final WPU:I

.field private static final X:[I

.field public static final aYN:I

.field private static final e:[I

.field private static final fD:[I

.field private static final g:[I

.field private static final iF:[Z

.field private static final nY:[I

.field private static final te:[I


# instance fields
.field private HI:I

.field private Ik:I

.field private J2:Z

.field private KN:I

.field private O:I

.field private S:I

.field private Uo:I

.field private XQ:I

.field private Z:I

.field private az:I

.field private ck:I

.field private gh:Z

.field private mUb:I

.field private final n:Ljava/util/List;

.field private nr:Z

.field private o:I

.field private qie:I

.field private r:I

.field private final rl:Landroid/text/SpannableStringBuilder;

.field private t:Z

.field private ty:I

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v0, v0, v1}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN(IIII)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->WPU:I

    invoke-static {v1, v1, v1, v1}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN(IIII)I

    move-result v2

    sput v2, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->aYN:I

    const/4 v0, 0x3

    invoke-static {v1, v1, v1, v0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN(IIII)I

    move-result v3

    sput v3, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ViF:I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nY:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->g:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->te:[I

    new-array v1, v0, [Z

    fill-array-data v1, :array_3

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->iF:[Z

    move v4, v2

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->fD:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->E2:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->e:[I

    move v7, v3

    move v3, v2

    move v6, v2

    move v8, v7

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->X:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->qie()V

    return-void
.end method

.method public static KN(IIII)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkIndex(III)I

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkIndex(III)I

    invoke-static {p2, v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkIndex(III)I

    invoke-static {p3, v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkIndex(III)I

    const/4 v1, 0x1

    const/16 v2, 0xff

    if-eqz p3, :cond_0

    if-eq p3, v1, :cond_0

    const/4 v3, 0x2

    if-eq p3, v3, :cond_2

    const/4 v3, 0x3

    if-eq p3, v3, :cond_1

    :cond_0
    move p3, v2

    goto :goto_0

    :cond_1
    move p3, v0

    goto :goto_0

    :cond_2
    const/16 p3, 0x7f

    :goto_0
    if-le p0, v1, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    if-le p1, v1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-le p2, v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {p3, p0, p1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static Uo(III)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public HI(II)V
    .locals 0

    iget p2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->S:I

    if-eq p2, p1, :cond_0

    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n(C)V

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->S:I

    return-void
.end method

.method public Ik(IIZIIII)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->HI:I

    iput p7, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->qie:I

    return-void
.end method

.method public J2(ZZZIZIIIIIII)V
    .locals 9

    move/from16 v1, p11

    move/from16 v2, p12

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->t:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->gh:Z

    iput p4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->O:I

    iput-boolean p5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->J2:Z

    move v4, p6

    iput v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Uo:I

    move/from16 v4, p7

    iput v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN:I

    move/from16 v4, p10

    iput v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->xMQ:I

    iget v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb:I

    add-int/lit8 v5, p8, 0x1

    if-eq v4, v5, :cond_2

    iput v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb:I

    :goto_0
    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb:I

    if-ge v4, v5, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xf

    if-lt v4, v5, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->az:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->az:I

    add-int/lit8 v0, v1, -0x1

    sget-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->fD:[I

    aget v1, v1, v0

    sget v4, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ViF:I

    sget-object v5, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->iF:[Z

    aget-boolean v5, v5, v0

    sget-object v6, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->g:[I

    aget v6, v6, v0

    sget-object v7, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->te:[I

    aget v7, v7, v0

    sget-object v8, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nY:[I

    aget v0, v8, v0

    const/4 v8, 0x0

    move-object p1, p0

    move/from16 p8, v0

    move p2, v1

    move p3, v4

    move p4, v5

    move p6, v6

    move/from16 p7, v7

    move p5, v8

    invoke-virtual/range {p1 .. p8}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik(IIZIIII)V

    :cond_3
    if-eqz v2, :cond_4

    iget v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ty:I

    if-eq v0, v2, :cond_4

    iput v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ty:I

    add-int/lit8 v0, v2, -0x1

    sget-object v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->e:[I

    aget v1, v1, v0

    sget-object v2, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->E2:[I

    aget v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p1, p0

    move/from16 p7, v1

    move/from16 p8, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    invoke-virtual/range {p1 .. p8}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->az(IIIZZII)V

    sget v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->WPU:I

    sget-object v2, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->X:[I

    aget v0, v2, v0

    sget v2, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->aYN:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ty(III)V

    :cond_4
    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->S:I

    return-void
.end method

.method public az(IIIZZII)V
    .locals 0

    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    const/16 p2, 0x21

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    new-instance p4, Landroid/text/style/StyleSpan;

    const/4 p6, 0x2

    invoke-direct {p4, p6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget p6, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    iget-object p7, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p7

    invoke-virtual {p1, p4, p6, p7, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    :cond_1
    :goto_0
    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    if-eq p1, p3, :cond_2

    if-nez p5, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    new-instance p4, Landroid/text/style/UnderlineSpan;

    invoke-direct {p4}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    iget-object p6, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p6

    invoke-virtual {p1, p4, p5, p6, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    return-void

    :cond_2
    if-eqz p5, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    :cond_3
    return-void
.end method

.method public ck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr:Z

    return-void
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr:Z

    return v0
.end method

.method public mUb()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public n(C)V
    .locals 2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr()Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    if-eq p1, v0, :cond_1

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    if-eq p1, v0, :cond_2

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    :cond_2
    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    if-eq p1, v0, :cond_3

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->gh:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb:I

    if-ge p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public nr()Landroid/text/SpannableString;
    .locals 6

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ck:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    if-eq v2, v4, :cond_1

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Ik:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    if-eq v2, v4, :cond_2

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->o:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    if-eq v2, v4, :cond_3

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->XQ:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public qie()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->O()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->t:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->O:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->J2:Z

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Uo:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->xMQ:I

    const/16 v1, 0xf

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->gh:Z

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->qie:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->az:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->ty:I

    sget v0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->aYN:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->HI:I

    sget v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->WPU:I

    iput v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->o:I

    iput v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->XQ:I

    return-void
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public t()Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$j;
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->n:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->nr()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->qie:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected justification value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->qie:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    iget-boolean v6, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->J2:Z

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN:I

    int-to-float v6, v6

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v6, v7

    iget v8, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Uo:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    goto :goto_3

    :cond_6
    iget v6, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->KN:I

    int-to-float v6, v6

    const/high16 v7, 0x43510000    # 209.0f

    div-float/2addr v6, v7

    iget v7, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Uo:I

    int-to-float v7, v7

    const/high16 v8, 0x42940000    # 74.0f

    div-float v8, v7, v8

    :goto_3
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    const v9, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v9

    mul-float/2addr v8, v7

    add-float/2addr v8, v9

    iget v7, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->xMQ:I

    div-int/lit8 v9, v7, 0x3

    if-nez v9, :cond_7

    move v9, v7

    move v7, v6

    move v6, v0

    goto :goto_4

    :cond_7
    div-int/lit8 v9, v7, 0x3

    if-ne v9, v5, :cond_8

    move v9, v7

    move v7, v6

    move v6, v5

    goto :goto_4

    :cond_8
    move v9, v7

    move v7, v6

    move v6, v3

    :goto_4
    rem-int/lit8 v10, v9, 0x3

    if-nez v10, :cond_9

    move v3, v0

    goto :goto_5

    :cond_9
    rem-int/lit8 v4, v9, 0x3

    if-ne v4, v5, :cond_a

    move v3, v5

    :cond_a
    :goto_5
    iget v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->HI:I

    sget v9, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->aYN:I

    if-eq v4, v9, :cond_b

    move v10, v5

    :goto_6
    move v4, v8

    move v8, v3

    move-object v3, v1

    goto :goto_7

    :cond_b
    move v10, v0

    goto :goto_6

    :goto_7
    new-instance v1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$j;

    iget v11, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->HI:I

    iget v12, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->O:I

    const/4 v5, 0x0

    const v9, -0x800001

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$j;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V

    return-object v1
.end method

.method public ty(III)V
    .locals 5

    iget p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    const/16 v0, 0x21

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    iget p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->o:I

    if-eq p3, p1, :cond_0

    iget-object p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->o:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v2, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget p3, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->WPU:I

    if-eq p1, p3, :cond_1

    iget-object p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->r:I

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->o:I

    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    if-eq p1, v1, :cond_2

    iget p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->XQ:I

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    new-instance p3, Landroid/text/style/BackgroundColorSpan;

    iget v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->XQ:I

    invoke-direct {p3, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1, p3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    sget p1, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->aYN:I

    if-eq p2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->rl:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->Z:I

    iput p2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->XQ:I

    :cond_3
    return-void
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$n;->t:Z

    return v0
.end method
