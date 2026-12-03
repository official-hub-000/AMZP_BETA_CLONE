.class final LOuh/n$Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LVoG/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOuh/n$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:LOuh/n$Ml;

.field private O:Z

.field private final n:I

.field private final nr:I

.field private final rl:LRK/j;

.field private final t:Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;


# direct methods
.method public constructor <init>(LOuh/n$Ml;ILRK/j;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;I)V
    .locals 1

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferCodec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LOuh/n$Ml$j;->J2:LOuh/n$Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LOuh/n$Ml$j;->n:I

    iput-object p3, p0, LOuh/n$Ml$j;->rl:LRK/j;

    iput-object p4, p0, LOuh/n$Ml$j;->t:Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    iput p5, p0, LOuh/n$Ml$j;->nr:I

    return-void
.end method

.method public static final synthetic J2(LOuh/n$Ml$j;)Z
    .locals 0

    iget-boolean p0, p0, LOuh/n$Ml$j;->O:Z

    return p0
.end method

.method public static final synthetic O(LOuh/n$Ml$j;)I
    .locals 0

    iget p0, p0, LOuh/n$Ml$j;->n:I

    return p0
.end method

.method public static final synthetic Uo(LOuh/n$Ml$j;Z)V
    .locals 0

    iput-boolean p1, p0, LOuh/n$Ml$j;->O:Z

    return-void
.end method

.method public static final synthetic nr(LOuh/n$Ml$j;)I
    .locals 0

    iget p0, p0, LOuh/n$Ml$j;->nr:I

    return p0
.end method

.method public static final synthetic t(LOuh/n$Ml$j;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;
    .locals 0

    iget-object p0, p0, LOuh/n$Ml$j;->t:Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    return-object p0
.end method


# virtual methods
.method public n()LRK/j;
    .locals 1

    iget-object v0, p0, LOuh/n$Ml$j;->rl:LRK/j;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LOuh/n$Ml$j;->J2:LOuh/n$Ml;

    iget-object v0, v0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {v0}, LOuh/n;->ty(LOuh/n;)LYF/I28;

    move-result-object v0

    sget-object v1, LGJW/V1;->n:LGJW/V1;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, LOuh/n$Ml$j$j;

    iget-object v2, p0, LOuh/n$Ml$j;->J2:LOuh/n$Ml;

    iget-object v3, v2, LOuh/n$Ml;->r:LOuh/n;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v3, v4}, LOuh/n$Ml$j$j;-><init>(LOuh/n$Ml$j;LOuh/n$Ml;LOuh/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutputFrameImpl[codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOuh/n$Ml$j;->J2:LOuh/n$Ml;

    invoke-static {v1}, LOuh/n$Ml;->rl(LOuh/n$Ml;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LOuh/n$Ml$j;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LOuh/n$Ml$j;->n()LRK/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
