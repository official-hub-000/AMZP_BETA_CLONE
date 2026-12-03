.class Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# static fields
.field private static final t:Ljava/util/Comparator;


# instance fields
.field private final n:Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;

.field private final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/w6;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/webvtt/w6;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->t:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->n:Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;

    iput p2, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->rl:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;ILcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;-><init>(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;I)V

    return-void
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->n:Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;

    iget p0, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;->rl:I

    iget-object p1, p1, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->n:Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;

    iget p1, p1, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;->rl:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->rl:I

    return p0
.end method

.method static synthetic rl()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->t:Ljava/util/Comparator;

    return-object v0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;)Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$n;->n:Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$w6;

    return-object p0
.end method
