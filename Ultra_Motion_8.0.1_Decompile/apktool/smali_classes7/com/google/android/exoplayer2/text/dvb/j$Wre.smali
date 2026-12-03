.class final Lcom/google/android/exoplayer2/text/dvb/j$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/dvb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field public final J2:I

.field public final KN:I

.field public final O:I

.field public final Uo:I

.field public final gh:Landroid/util/SparseArray;

.field public final mUb:I

.field public final n:I

.field public final nr:I

.field public final rl:Z

.field public final t:I

.field public final xMQ:I


# direct methods
.method public constructor <init>(IZIIIIIIIILandroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->n:I

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->rl:Z

    iput p3, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->t:I

    iput p4, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->nr:I

    iput p5, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->O:I

    iput p6, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->J2:I

    iput p7, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->Uo:I

    iput p8, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->KN:I

    iput p9, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->xMQ:I

    iput p10, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->mUb:I

    iput-object p11, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->gh:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public n(Lcom/google/android/exoplayer2/text/dvb/j$Wre;)V
    .locals 4

    iget-object p1, p1, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->gh:Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/dvb/j$Wre;->gh:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/text/dvb/j$CN3;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
