.class final LVoG/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVoG/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Lcom/google/android/exoplayer2/extractor/SeekPoint;

.field private final rl:LVoG/n;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V
    .locals 1

    const-string v0, "seekPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVoG/Ml$n;->n:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    new-instance p1, LVoG/n;

    invoke-direct {p1}, LVoG/n;-><init>()V

    iput-object p1, p0, LVoG/Ml$n;->rl:LVoG/n;

    return-void
.end method


# virtual methods
.method public final n()LVoG/n;
    .locals 1

    iget-object v0, p0, LVoG/Ml$n;->rl:LVoG/n;

    return-object v0
.end method

.method public final rl()Lcom/google/android/exoplayer2/extractor/SeekPoint;
    .locals 1

    iget-object v0, p0, LVoG/Ml$n;->n:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    return-object v0
.end method
