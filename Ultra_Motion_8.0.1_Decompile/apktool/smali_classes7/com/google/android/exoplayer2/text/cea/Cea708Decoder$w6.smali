.class final Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/cea/Cea708Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field public final n:I

.field nr:I

.field public final rl:I

.field public final t:[B


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$w6;->n:I

    iput p2, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$w6;->rl:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$w6;->t:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/text/cea/Cea708Decoder$w6;->nr:I

    return-void
.end method
