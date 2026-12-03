.class final Lcom/google/android/exoplayer2/text/dvb/j$fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/dvb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "fuX"
.end annotation


# instance fields
.field public final J2:Landroid/util/SparseArray;

.field public KN:Lcom/google/android/exoplayer2/text/dvb/j$n;

.field public final O:Landroid/util/SparseArray;

.field public final Uo:Landroid/util/SparseArray;

.field public final n:I

.field public final nr:Landroid/util/SparseArray;

.field public final rl:I

.field public final t:Landroid/util/SparseArray;

.field public xMQ:Lcom/google/android/exoplayer2/text/dvb/j$Ml;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->n:I

    iput p2, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->rl:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->t:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->nr:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->O:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->J2:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->Uo:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->t:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->nr:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->O:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->J2:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->Uo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->KN:Lcom/google/android/exoplayer2/text/dvb/j$n;

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/dvb/j$fuX;->xMQ:Lcom/google/android/exoplayer2/text/dvb/j$Ml;

    return-void
.end method
