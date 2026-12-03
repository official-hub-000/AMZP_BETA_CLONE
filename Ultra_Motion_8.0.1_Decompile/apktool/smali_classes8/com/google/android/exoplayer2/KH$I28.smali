.class final Lcom/google/android/exoplayer2/KH$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/CM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/KH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field private rl:Lcom/google/android/exoplayer2/Timeline;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH$I28;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/KH$I28;->rl:Lcom/google/android/exoplayer2/Timeline;

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/KH$I28;Lcom/google/android/exoplayer2/Timeline;)Lcom/google/android/exoplayer2/Timeline;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH$I28;->rl:Lcom/google/android/exoplayer2/Timeline;

    return-object p1
.end method


# virtual methods
.method public getTimeline()Lcom/google/android/exoplayer2/Timeline;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH$I28;->rl:Lcom/google/android/exoplayer2/Timeline;

    return-object v0
.end method

.method public getUid()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH$I28;->n:Ljava/lang/Object;

    return-object v0
.end method
