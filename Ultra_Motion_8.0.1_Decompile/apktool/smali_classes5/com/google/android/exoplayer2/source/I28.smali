.class public final synthetic Lcom/google/android/exoplayer2/source/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/UGc;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;

.field public final synthetic t:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/I28;->n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/I28;->t:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/I28;->n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/I28;->t:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;->n(Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;Ljava/lang/Class;)Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    move-result-object v0

    return-object v0
.end method
