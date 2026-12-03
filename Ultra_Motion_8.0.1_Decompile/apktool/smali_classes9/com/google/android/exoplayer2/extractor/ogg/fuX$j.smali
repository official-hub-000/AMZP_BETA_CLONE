.class final Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/ogg/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "j"
.end annotation


# instance fields
.field public final O:I

.field public final n:Lcom/google/android/exoplayer2/extractor/VorbisUtil$VorbisIdHeader;

.field public final nr:[Lcom/google/android/exoplayer2/extractor/VorbisUtil$Mode;

.field public final rl:Lcom/google/android/exoplayer2/extractor/VorbisUtil$CommentHeader;

.field public final t:[B


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/VorbisUtil$VorbisIdHeader;Lcom/google/android/exoplayer2/extractor/VorbisUtil$CommentHeader;[B[Lcom/google/android/exoplayer2/extractor/VorbisUtil$Mode;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;->n:Lcom/google/android/exoplayer2/extractor/VorbisUtil$VorbisIdHeader;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;->rl:Lcom/google/android/exoplayer2/extractor/VorbisUtil$CommentHeader;

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;->t:[B

    iput-object p4, p0, Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;->nr:[Lcom/google/android/exoplayer2/extractor/VorbisUtil$Mode;

    iput p5, p0, Lcom/google/android/exoplayer2/extractor/ogg/fuX$j;->O:I

    return-void
.end method
