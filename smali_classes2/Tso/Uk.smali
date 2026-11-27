.class public LTso/Uk;
.super Ljava/lang/Object;


# instance fields
.field public final H:I

.field public final R6:I

.field public final cD:Landroid/util/SparseIntArray;

.field public final hUw:I

.field public final j:I

.field public q:Z

.field public final x:I


# direct methods
.method public constructor <init>(IILandroid/util/SparseIntArray;)V
    .locals 7

    const v5, -0x9

    const v5, 0x7fffffff

    const/4 v6, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LTso/Uk;-><init>(IILandroid/util/SparseIntArray;III)V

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
    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    iput p1, p0, LTso/Uk;->j:I

    iput p2, p0, LTso/Uk;->hUw:I

    iput-object p3, p0, LTso/Uk;->cD:Landroid/util/SparseIntArray;

    iput p4, p0, LTso/Uk;->x:I

    iput p5, p0, LTso/Uk;->R6:I

    iput p6, p0, LTso/Uk;->H:I

    return-void
.end method
