.class public LfJf/nKK;
.super Ljava/lang/Object;


# instance fields
.field public J2:Z

.field public final O:I

.field public final Uo:I

.field public final n:I

.field public final nr:I

.field public final rl:I

.field public final t:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(IILandroid/util/SparseIntArray;)V
    .locals 7

    const v5, 0x7fffffff

    const/4 v6, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LfJf/nKK;-><init>(IILandroid/util/SparseIntArray;III)V

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseIntArray;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iput p1, p0, LfJf/nKK;->rl:I

    iput p2, p0, LfJf/nKK;->n:I

    iput-object p3, p0, LfJf/nKK;->t:Landroid/util/SparseIntArray;

    iput p4, p0, LfJf/nKK;->nr:I

    iput p5, p0, LfJf/nKK;->O:I

    iput p6, p0, LfJf/nKK;->Uo:I

    return-void
.end method
