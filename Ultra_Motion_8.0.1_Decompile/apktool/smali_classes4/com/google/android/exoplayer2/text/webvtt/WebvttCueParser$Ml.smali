.class final Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field public final n:I

.field public final t:Lcom/google/android/exoplayer2/text/webvtt/WebvttCssStyle;


# direct methods
.method public constructor <init>(ILcom/google/android/exoplayer2/text/webvtt/WebvttCssStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;->n:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;->t:Lcom/google/android/exoplayer2/text/webvtt/WebvttCssStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;->n(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;)I

    move-result p1

    return p1
.end method

.method public n(Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;)I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;->n:I

    iget p1, p1, Lcom/google/android/exoplayer2/text/webvtt/WebvttCueParser$Ml;->n:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
