.class public final synthetic Lcom/google/android/exoplayer2/text/cea/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/decoder/DecoderOutputBuffer$Owner;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/text/cea/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/text/cea/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/cea/n;->n:Lcom/google/android/exoplayer2/text/cea/w6;

    return-void
.end method


# virtual methods
.method public final releaseOutputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderOutputBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/n;->n:Lcom/google/android/exoplayer2/text/cea/w6;

    check-cast p1, Lcom/google/android/exoplayer2/text/cea/w6$w6;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/text/cea/w6;->releaseOutputBuffer(Lcom/google/android/exoplayer2/text/SubtitleOutputBuffer;)V

    return-void
.end method
