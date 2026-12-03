.class public final synthetic Lcom/google/android/exoplayer2/source/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/UGc;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/fuX;->n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/fuX;->n:Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;->rl(Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory$j;)Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    move-result-object v0

    return-object v0
.end method
