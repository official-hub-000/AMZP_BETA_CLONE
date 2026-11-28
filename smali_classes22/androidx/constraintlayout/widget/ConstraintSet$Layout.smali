.class public Landroidx/constraintlayout/widget/ConstraintSet$Layout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Layout"
.end annotation


# static fields
.field public static final k0:Landroid/util/SparseIntArray;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:F

.field public Q:F

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:F

.field public a:Z

.field public a0:F

.field public b:Z

.field public b0:I

.field public c:I

.field public c0:I

.field public d:I

.field public d0:I

.field public e:I

.field public e0:[I

.field public f:I

.field public f0:Ljava/lang/String;

.field public g:F

.field public g0:Ljava/lang/String;

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:Z

.field public j:I

.field public j0:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k0:Landroid/util/SparseIntArray;

    const/16 v15, 0x27

    const/16 v0, 0x18

    invoke-virtual {v2, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v14, 0x28

    const/16 v12, 0x19

    invoke-virtual {v2, v14, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2a

    const/16 v4, 0x1c

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    const/16 v3, 0x1d

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x30

    const/16 v13, 0x23

    invoke-virtual {v2, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2f

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/4 v6, 0x4

    invoke-virtual {v2, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v11, 0x14

    const/4 v9, 0x3

    invoke-virtual {v2, v11, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x12

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    const/4 v5, 0x6

    invoke-virtual {v2, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    const/4 v8, 0x7

    invoke-virtual {v2, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v10, 0x11

    invoke-virtual {v2, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x1e

    const/16 v4, 0x13

    invoke-virtual {v2, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x2c

    const/16 v0, 0x1f

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x2d

    const/16 v0, 0x20

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xa

    const/16 v3, 0x1b

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3c

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3d

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3a

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3b

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x33

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x25

    invoke-virtual {v2, v0, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x24

    invoke-virtual {v2, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v13, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x26

    const/16 v1, 0x4c

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v10, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v8, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    invoke-virtual {v2, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x16

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x16

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x17

    const/16 v0, 0x3f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x37

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x46

    const/16 v0, 0x22

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xc

    const/16 v0, 0x47

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    const/16 v0, 0x49

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xd

    const/16 v0, 0x4a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g:F

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->n:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->o:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->p:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->q:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->r:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->s:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->t:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->u:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->v:F

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->x:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->A:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->B:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->C:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->D:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->E:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->H:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->I:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->J:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->K:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->L:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->M:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->N:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->O:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->P:F

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Q:F

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->V:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->W:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->X:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Y:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Z:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a0:F

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b0:I

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j0:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintSet$Layout;)V
    .locals 2

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a:Z

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b:Z

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->n:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->n:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->o:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->o:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->p:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->p:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->q:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->q:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->r:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->r:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->s:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->s:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->t:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->t:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->u:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->u:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->v:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->v:F

    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->w:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->w:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->x:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->x:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->y:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->y:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->z:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->z:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->A:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->A:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->B:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->B:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->C:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->C:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->D:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->D:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->E:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->E:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->H:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->H:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->I:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->I:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->J:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->J:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->K:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->K:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->L:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->L:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->M:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->M:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->N:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->N:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->O:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->O:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->P:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->P:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Q:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Q:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->R:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->R:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->S:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->S:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->T:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->T:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->U:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->U:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->V:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->V:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->W:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->W:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->X:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->X:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Y:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Y:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Z:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Z:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a0:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a0:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b0:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b0:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c0:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c0:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d0:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d0:I

    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g0:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g0:Ljava/lang/String;

    iget-object v1, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e0:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e0:[I

    :goto_0
    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f0:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f0:Ljava/lang/String;

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h0:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h0:Z

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i0:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i0:Z

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j0:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j0:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e0:[I

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/16 v0, 0x44

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k0:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    const/16 v0, 0x45

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v6, v0, :cond_4

    const/16 v0, 0x46

    if-eq v6, v0, :cond_3

    const/16 v0, 0x4d

    if-eq v6, v0, :cond_2

    const/16 v0, 0x50

    if-eq v6, v0, :cond_1

    const/16 v0, 0x51

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b0:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->b0:I

    goto :goto_1

    :pswitch_1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c0:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c0:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f0:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j0:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j0:Z

    goto :goto_1

    :pswitch_4
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->x:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->x:I

    goto :goto_1

    :pswitch_5
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->y:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->y:I

    goto :goto_1

    :pswitch_6
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->z:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->z:F

    goto :goto_1

    :pswitch_7
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->T:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->T:I

    goto :goto_1

    :pswitch_8
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->U:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->U:I

    goto :goto_1

    :pswitch_9
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->V:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->V:I

    goto :goto_1

    :pswitch_a
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->W:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->W:I

    goto :goto_1

    :pswitch_b
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->X:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->X:I

    goto :goto_1

    :pswitch_c
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Y:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Y:I

    goto :goto_1

    :pswitch_d
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->p:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->p:I

    goto :goto_1

    :pswitch_e
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->G:I

    goto/16 :goto_1

    :pswitch_f
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->o:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->o:I

    goto/16 :goto_1

    :pswitch_10
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->n:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->n:I

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->w:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->A:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->A:I

    goto/16 :goto_1

    :pswitch_13
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->B:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->B:I

    goto/16 :goto_1

    :pswitch_14
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->H:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->H:I

    goto/16 :goto_1

    :pswitch_15
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->t:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->t:I

    goto/16 :goto_1

    :pswitch_16
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->s:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->s:I

    goto/16 :goto_1

    :pswitch_17
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->M:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->M:I

    goto/16 :goto_1

    :pswitch_18
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->N:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->N:I

    goto/16 :goto_1

    :pswitch_19
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->J:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->J:I

    goto/16 :goto_1

    :pswitch_1a
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->L:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->L:I

    goto/16 :goto_1

    :pswitch_1b
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->O:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->O:I

    goto/16 :goto_1

    :pswitch_1c
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->K:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->K:I

    goto/16 :goto_1

    :pswitch_1d
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->e:I

    goto/16 :goto_1

    :pswitch_1e
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->f:I

    goto/16 :goto_1

    :pswitch_1f
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g:F

    goto/16 :goto_1

    :pswitch_20
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->u:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->u:F

    goto/16 :goto_1

    :pswitch_21
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    goto/16 :goto_1

    :pswitch_22
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    goto/16 :goto_1

    :pswitch_23
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->D:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->D:I

    goto/16 :goto_1

    :pswitch_24
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h:I

    goto/16 :goto_1

    :pswitch_25
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i:I

    goto/16 :goto_1

    :pswitch_26
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->C:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->C:I

    goto/16 :goto_1

    :pswitch_27
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->E:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->E:I

    goto/16 :goto_1

    :pswitch_28
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->j:I

    goto/16 :goto_1

    :pswitch_29
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->k:I

    goto/16 :goto_1

    :pswitch_2a
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->I:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->I:I

    goto/16 :goto_1

    :pswitch_2b
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->q:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->q:I

    goto/16 :goto_1

    :pswitch_2c
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->r:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->r:I

    goto/16 :goto_1

    :pswitch_2d
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->F:I

    goto/16 :goto_1

    :pswitch_2e
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    goto/16 :goto_1

    :pswitch_2f
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    invoke-static {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->l:I

    goto/16 :goto_1

    :pswitch_30
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->v:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->v:F

    goto/16 :goto_1

    :pswitch_31
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Q:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Q:F

    goto/16 :goto_1

    :pswitch_32
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->P:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->P:F

    goto/16 :goto_1

    :pswitch_33
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->R:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->R:I

    goto/16 :goto_1

    :pswitch_34
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->S:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->S:I

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i0:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->i0:Z

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h0:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->h0:Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->g0:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->a0:F

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->Z:F

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x10100c4
        0x10100f4
        0x10100f5
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x10103b5
        0x10103b6
        0x7f040306
        0x7f040307
        0x7f040308
        0x7f040369
        0x7f0403e2
        0x7f0403e3
        0x7f04060f
        0x7f040610
        0x7f040611
        0x7f040612
        0x7f040613
        0x7f040614
        0x7f040615
        0x7f040616
        0x7f040617
        0x7f040618
        0x7f040619
        0x7f04061a
        0x7f04061b
        0x7f04061c
        0x7f04061d
        0x7f04061e
        0x7f04061f
        0x7f040620
        0x7f040621
        0x7f040622
        0x7f040623
        0x7f040624
        0x7f040625
        0x7f040626
        0x7f040627
        0x7f040628
        0x7f040629
        0x7f04062a
        0x7f04062b
        0x7f04062c
        0x7f04062d
        0x7f04062f
        0x7f040630
        0x7f040631
        0x7f040632
        0x7f040633
        0x7f040634
        0x7f040635
        0x7f040636
        0x7f040637
        0x7f040638
        0x7f04063b
        0x7f04063c
        0x7f040640
        0x7f040641
        0x7f040642
        0x7f040643
        0x7f040644
        0x7f040645
        0x7f0406e4
        0x7f0406ef
        0x7f0406ff
        0x7f040703
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x48
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
