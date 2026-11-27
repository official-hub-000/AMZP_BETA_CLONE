.class public Lgp/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgp/XSt$A;
    }
.end annotation


# static fields
.field public static Pg:F = 0.5f


# instance fields
.field public AI:Lgp/h;

.field public AM:Lgp/h;

.field public Bb:I

.field C:I

.field D1:I

.field private E:Z

.field private F:Z

.field public F0:I

.field private FT:Z

.field public GO:Lgp/h;

.field public H:[Z

.field public Hm:F

.field private IB:Z

.field If:Z

.field protected J:I

.field Jd:I

.field Jm:Z

.field public K:I

.field public LV:I

.field public M:Lgp/h;

.field private MgY:I

.field N:I

.field public Q:I

.field private QR:Ljava/lang/String;

.field R:F

.field public R6:LKus/F;

.field private S:Z

.field private ST5:Ljava/lang/String;

.field private T:Z

.field protected ToE:I

.field X:Z

.field private X9x:[I

.field public XA:F

.field public Yd:[Lgp/XSt$A;

.field private Z:I

.field public Z5u:F

.field private Zk:Ljava/lang/Object;

.field Zq:Lgp/h;

.field public ah:I

.field public ak:[I

.field b9Y:F

.field public cD:LKus/CU;

.field cKj:Lgp/XSt;

.field public cLW:LtNd/c;

.field protected cak:[Lgp/XSt;

.field private cv:Z

.field private d:I

.field private db:I

.field public e:Lgp/h;

.field private e0E:[Z

.field public e4D:[F

.field public f:I

.field g:I

.field g2:Z

.field protected h:I

.field hP:F

.field public hUw:Z

.field hsj:Z

.field protected i6:I

.field protected iVU:I

.field public j:[LKus/et;

.field private jE:I

.field jgN:I

.field private l:Z

.field lU:Z

.field public m:I

.field public n:Lgp/h;

.field public nvG:I

.field public oiZ:Lgp/XSt;

.field private ojl:Z

.field public pM1:Ljava/lang/String;

.field public q:LKus/Zv9;

.field protected r8t:I

.field protected rs:Ljava/util/ArrayList;

.field public t:[Lgp/h;

.field private tEh:I

.field private uKP:Z

.field protected uM:[Lgp/XSt;

.field public uq6:I

.field v5:I

.field private w:I

.field w0:Lgp/h;

.field public x:LKus/CU;

.field public x1:F

.field private z:Z

.field z2f:Lgp/XSt;

.field za:I

.field protected zm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgp/XSt;->hUw:Z

    const/4 v1, 0x2

    new-array v2, v1, [LKus/et;

    iput-object v2, p0, Lgp/XSt;->j:[LKus/et;

    const/4 v2, 0x0

    iput-object v2, p0, Lgp/XSt;->R6:LKus/F;

    iput-object v2, p0, Lgp/XSt;->q:LKus/Zv9;

    const/4 v3, 0x1

    new-array v4, v1, [Z

    fill-array-data v4, :array_0

    iput-object v4, p0, Lgp/XSt;->H:[Z

    iput-boolean v0, p0, Lgp/XSt;->X:Z

    iput-boolean v3, p0, Lgp/XSt;->ojl:Z

    iput-boolean v0, p0, Lgp/XSt;->uKP:Z

    iput-boolean v3, p0, Lgp/XSt;->T:Z

    const/4 v3, -0x1

    iput v3, p0, Lgp/XSt;->db:I

    iput v3, p0, Lgp/XSt;->w:I

    new-instance v4, LtNd/c;

    invoke-direct {v4, p0}, LtNd/c;-><init>(Lgp/XSt;)V

    iput-object v4, p0, Lgp/XSt;->cLW:LtNd/c;

    iput-boolean v0, p0, Lgp/XSt;->l:Z

    iput-boolean v0, p0, Lgp/XSt;->E:Z

    iput-boolean v0, p0, Lgp/XSt;->IB:Z

    iput-boolean v0, p0, Lgp/XSt;->FT:Z

    iput v3, p0, Lgp/XSt;->ah:I

    iput v3, p0, Lgp/XSt;->F0:I

    iput v0, p0, Lgp/XSt;->jE:I

    iput v0, p0, Lgp/XSt;->LV:I

    iput v0, p0, Lgp/XSt;->Q:I

    new-array v4, v1, [I

    iput-object v4, p0, Lgp/XSt;->ak:[I

    iput v0, p0, Lgp/XSt;->f:I

    iput v0, p0, Lgp/XSt;->K:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lgp/XSt;->x1:F

    iput v0, p0, Lgp/XSt;->Bb:I

    iput v0, p0, Lgp/XSt;->nvG:I

    iput v4, p0, Lgp/XSt;->Z5u:F

    iput v3, p0, Lgp/XSt;->Jd:I

    iput v4, p0, Lgp/XSt;->R:F

    const v4, -0x9

    const v4, 0x7fffffff

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->X9x:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lgp/XSt;->Hm:F

    iput-boolean v0, p0, Lgp/XSt;->z:Z

    iput-boolean v0, p0, Lgp/XSt;->F:Z

    iput v0, p0, Lgp/XSt;->MgY:I

    iput v0, p0, Lgp/XSt;->d:I

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->GO:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->AM:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->M:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->e:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->X:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->n:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->db:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->w0:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->w:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->Zq:Lgp/h;

    new-instance v11, Lgp/h;

    sget-object v4, Lgp/h$xfY;->T:Lgp/h$xfY;

    invoke-direct {v11, p0, v4}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v11, p0, Lgp/XSt;->AI:Lgp/h;

    iget-object v6, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->M:Lgp/h;

    iget-object v8, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object v9, p0, Lgp/XSt;->e:Lgp/h;

    iget-object v10, p0, Lgp/XSt;->n:Lgp/h;

    filled-new-array/range {v6 .. v11}, [Lgp/h;

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->t:[Lgp/h;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    new-array v4, v1, [Z

    iput-object v4, p0, Lgp/XSt;->e0E:[Z

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    filled-new-array {v4, v4}, [Lgp/XSt$A;

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    iput-object v2, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    iput v0, p0, Lgp/XSt;->v5:I

    iput v0, p0, Lgp/XSt;->D1:I

    const/4 v4, 0x0

    iput v4, p0, Lgp/XSt;->XA:F

    iput v3, p0, Lgp/XSt;->J:I

    iput v0, p0, Lgp/XSt;->ToE:I

    iput v0, p0, Lgp/XSt;->zm:I

    iput v0, p0, Lgp/XSt;->jgN:I

    iput v0, p0, Lgp/XSt;->za:I

    iput v0, p0, Lgp/XSt;->iVU:I

    iput v0, p0, Lgp/XSt;->i6:I

    iput v0, p0, Lgp/XSt;->C:I

    sget v4, Lgp/XSt;->Pg:F

    iput v4, p0, Lgp/XSt;->hP:F

    iput v4, p0, Lgp/XSt;->b9Y:F

    iput v0, p0, Lgp/XSt;->tEh:I

    iput v0, p0, Lgp/XSt;->Z:I

    iput-boolean v0, p0, Lgp/XSt;->S:Z

    iput-object v2, p0, Lgp/XSt;->QR:Ljava/lang/String;

    iput-object v2, p0, Lgp/XSt;->ST5:Ljava/lang/String;

    iput-boolean v0, p0, Lgp/XSt;->lU:Z

    iput v0, p0, Lgp/XSt;->N:I

    iput v0, p0, Lgp/XSt;->g:I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lgp/XSt;->e4D:[F

    filled-new-array {v2, v2}, [Lgp/XSt;

    move-result-object v0

    iput-object v0, p0, Lgp/XSt;->cak:[Lgp/XSt;

    filled-new-array {v2, v2}, [Lgp/XSt;

    move-result-object v0

    iput-object v0, p0, Lgp/XSt;->uM:[Lgp/XSt;

    iput-object v2, p0, Lgp/XSt;->z2f:Lgp/XSt;

    iput-object v2, p0, Lgp/XSt;->cKj:Lgp/XSt;

    iput v3, p0, Lgp/XSt;->uq6:I

    iput v3, p0, Lgp/XSt;->m:I

    invoke-direct {p0}, Lgp/XSt;->x()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lgp/XSt;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgp/XSt;->hUw:Z

    const/4 v1, 0x2

    new-array v2, v1, [LKus/et;

    iput-object v2, p0, Lgp/XSt;->j:[LKus/et;

    const/4 v2, 0x0

    iput-object v2, p0, Lgp/XSt;->R6:LKus/F;

    iput-object v2, p0, Lgp/XSt;->q:LKus/Zv9;

    const/4 v3, 0x1

    new-array v4, v1, [Z

    fill-array-data v4, :array_0

    iput-object v4, p0, Lgp/XSt;->H:[Z

    iput-boolean v0, p0, Lgp/XSt;->X:Z

    iput-boolean v3, p0, Lgp/XSt;->ojl:Z

    iput-boolean v0, p0, Lgp/XSt;->uKP:Z

    iput-boolean v3, p0, Lgp/XSt;->T:Z

    const/4 v3, -0x1

    iput v3, p0, Lgp/XSt;->db:I

    iput v3, p0, Lgp/XSt;->w:I

    new-instance v4, LtNd/c;

    invoke-direct {v4, p0}, LtNd/c;-><init>(Lgp/XSt;)V

    iput-object v4, p0, Lgp/XSt;->cLW:LtNd/c;

    iput-boolean v0, p0, Lgp/XSt;->l:Z

    iput-boolean v0, p0, Lgp/XSt;->E:Z

    iput-boolean v0, p0, Lgp/XSt;->IB:Z

    iput-boolean v0, p0, Lgp/XSt;->FT:Z

    iput v3, p0, Lgp/XSt;->ah:I

    iput v3, p0, Lgp/XSt;->F0:I

    iput v0, p0, Lgp/XSt;->jE:I

    iput v0, p0, Lgp/XSt;->LV:I

    iput v0, p0, Lgp/XSt;->Q:I

    new-array v4, v1, [I

    iput-object v4, p0, Lgp/XSt;->ak:[I

    iput v0, p0, Lgp/XSt;->f:I

    iput v0, p0, Lgp/XSt;->K:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lgp/XSt;->x1:F

    iput v0, p0, Lgp/XSt;->Bb:I

    iput v0, p0, Lgp/XSt;->nvG:I

    iput v4, p0, Lgp/XSt;->Z5u:F

    iput v3, p0, Lgp/XSt;->Jd:I

    iput v4, p0, Lgp/XSt;->R:F

    const v4, -0x9

    const v4, 0x7fffffff

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->X9x:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lgp/XSt;->Hm:F

    iput-boolean v0, p0, Lgp/XSt;->z:Z

    iput-boolean v0, p0, Lgp/XSt;->F:Z

    iput v0, p0, Lgp/XSt;->MgY:I

    iput v0, p0, Lgp/XSt;->d:I

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->GO:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->AM:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->M:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->e:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->X:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->n:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->db:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->w0:Lgp/h;

    new-instance v4, Lgp/h;

    sget-object v5, Lgp/h$xfY;->w:Lgp/h$xfY;

    invoke-direct {v4, p0, v5}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v4, p0, Lgp/XSt;->Zq:Lgp/h;

    new-instance v11, Lgp/h;

    sget-object v4, Lgp/h$xfY;->T:Lgp/h$xfY;

    invoke-direct {v11, p0, v4}, Lgp/h;-><init>(Lgp/XSt;Lgp/h$xfY;)V

    iput-object v11, p0, Lgp/XSt;->AI:Lgp/h;

    iget-object v6, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->M:Lgp/h;

    iget-object v8, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object v9, p0, Lgp/XSt;->e:Lgp/h;

    iget-object v10, p0, Lgp/XSt;->n:Lgp/h;

    filled-new-array/range {v6 .. v11}, [Lgp/h;

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->t:[Lgp/h;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    new-array v4, v1, [Z

    iput-object v4, p0, Lgp/XSt;->e0E:[Z

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    filled-new-array {v4, v4}, [Lgp/XSt$A;

    move-result-object v4

    iput-object v4, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    iput-object v2, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    const/4 v4, 0x0

    iput v4, p0, Lgp/XSt;->XA:F

    iput v3, p0, Lgp/XSt;->J:I

    iput v0, p0, Lgp/XSt;->jgN:I

    iput v0, p0, Lgp/XSt;->za:I

    iput v0, p0, Lgp/XSt;->iVU:I

    iput v0, p0, Lgp/XSt;->i6:I

    iput v0, p0, Lgp/XSt;->C:I

    sget v4, Lgp/XSt;->Pg:F

    iput v4, p0, Lgp/XSt;->hP:F

    iput v4, p0, Lgp/XSt;->b9Y:F

    iput v0, p0, Lgp/XSt;->tEh:I

    iput v0, p0, Lgp/XSt;->Z:I

    iput-boolean v0, p0, Lgp/XSt;->S:Z

    iput-object v2, p0, Lgp/XSt;->QR:Ljava/lang/String;

    iput-object v2, p0, Lgp/XSt;->ST5:Ljava/lang/String;

    iput-boolean v0, p0, Lgp/XSt;->lU:Z

    iput v0, p0, Lgp/XSt;->N:I

    iput v0, p0, Lgp/XSt;->g:I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lgp/XSt;->e4D:[F

    filled-new-array {v2, v2}, [Lgp/XSt;

    move-result-object v0

    iput-object v0, p0, Lgp/XSt;->cak:[Lgp/XSt;

    filled-new-array {v2, v2}, [Lgp/XSt;

    move-result-object v0

    iput-object v0, p0, Lgp/XSt;->uM:[Lgp/XSt;

    iput-object v2, p0, Lgp/XSt;->z2f:Lgp/XSt;

    iput-object v2, p0, Lgp/XSt;->cKj:Lgp/XSt;

    iput v3, p0, Lgp/XSt;->uq6:I

    iput v3, p0, Lgp/XSt;->m:I

    iput p1, p0, Lgp/XSt;->ToE:I

    iput p2, p0, Lgp/XSt;->zm:I

    iput p3, p0, Lgp/XSt;->v5:I

    move/from16 p1, p4

    iput p1, p0, Lgp/XSt;->D1:I

    invoke-direct {p0}, Lgp/XSt;->x()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private If(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :   "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private Jm(Ljava/lang/StringBuilder;Ljava/lang/String;FI)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :  ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    sget-object p2, LMYJ/dj/ksSQij;->OmteGDnhGpm:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private M(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLgp/XSt$A;F)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :  {\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p6, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p10, "      behavior"

    invoke-direct {p0, p1, p10, p2, p6}, Lgp/XSt;->If(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "      size"

    const/4 p6, 0x0

    invoke-direct {p0, p1, p2, p3, p6}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string p2, "      min"

    invoke-direct {p0, p1, p2, p4, p6}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string p2, "      max"

    const p3, -0x9

    const p3, 0x7fffffff

    invoke-direct {p0, p1, p2, p5, p3}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string p2, "      matchMin"

    invoke-direct {p0, p1, p2, p7, p6}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string p2, "      matchDef"

    invoke-direct {p0, p1, p2, p8, p6}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string p2, "      matchPercent"

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, p9, p3}, Lgp/XSt;->N(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p2, "    },\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private N(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p4, p3, p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :   "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V
    .locals 2

    iget-object v0, p3, Lgp/h;->q:Lgp/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : [ \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Lgp/h;->q:Lgp/h;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Lgp/h;->X:I

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_1

    iget p2, p3, Lgp/h;->H:I

    if-eqz p2, :cond_2

    :cond_1
    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p3, Lgp/h;->H:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p3, Lgp/h;->X:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p3, Lgp/h;->X:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p2, " ] ,\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 0

    if-ne p3, p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :   "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private jgN(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v0, p1

    iget-object v2, v1, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgp/h;->q:Lgp/h;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ojl(LHr/h;ZZZZLHr/K;LHr/K;Lgp/XSt$A;ZLgp/h;Lgp/h;IIIIFZZZZZIIIIFZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p6

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    invoke-virtual {v1, v12}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    invoke-virtual {v1, v13}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v7

    invoke-virtual {v12}, Lgp/h;->uKP()Lgp/h;

    move-result-object v8

    invoke-virtual {v1, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v15

    invoke-virtual {v13}, Lgp/h;->uKP()Lgp/h;

    move-result-object v8

    invoke-virtual {v1, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v8

    invoke-static {}, LHr/h;->Q()LHr/XSt;

    invoke-virtual {v12}, Lgp/h;->pM1()Z

    move-result v16

    invoke-virtual {v13}, Lgp/h;->pM1()Z

    move-result v17

    iget-object v9, v0, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v9}, Lgp/h;->pM1()Z

    move-result v18

    if-eqz v17, :cond_0

    add-int/lit8 v9, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    if-eqz v18, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    if-eqz p17, :cond_2

    const/4 v11, 0x3

    :goto_1
    move-object/from16 v19, v8

    goto :goto_2

    :cond_2
    move/from16 v11, p22

    goto :goto_1

    :goto_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_3

    const/4 v3, 0x2

    if-eq v8, v3, :cond_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x4

    if-eq v11, v3, :cond_3

    const/4 v8, 0x1

    :goto_3
    iget v3, v0, Lgp/XSt;->db:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_5

    if-eqz p2, :cond_5

    iput v13, v0, Lgp/XSt;->db:I

    move/from16 p13, v3

    const/4 v8, 0x0

    :cond_5
    iget v3, v0, Lgp/XSt;->w:I

    if-eq v3, v13, :cond_6

    if-nez p2, :cond_6

    iput v13, v0, Lgp/XSt;->w:I

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    move/from16 v3, p13

    :goto_4
    iget v13, v0, Lgp/XSt;->Z:I

    move/from16 p13, v3

    const/16 v3, 0x8

    if-ne v13, v3, :cond_7

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    move v13, v8

    move/from16 v8, p13

    :goto_5
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v18, :cond_9

    move/from16 v3, p12

    invoke-virtual {v1, v6, v3}, LHr/h;->q(LHr/K;I)V

    :cond_8
    move/from16 v23, v13

    const/16 v13, 0x8

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v3

    move/from16 v23, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v6, v15, v3, v13}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    goto :goto_6

    :cond_a
    move/from16 v23, v13

    move v13, v3

    :goto_6
    if-nez v23, :cond_e

    if-eqz p9, :cond_c

    const/4 v3, 0x3

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v6, v13, v3}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    const/16 v13, 0x8

    if-lez v14, :cond_b

    invoke-virtual {v1, v7, v6, v14, v13}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_b
    const v3, -0x9

    const v3, 0x7fffffff

    if-ge v2, v3, :cond_d

    invoke-virtual {v1, v7, v6, v2, v13}, LHr/h;->uKP(LHr/K;LHr/K;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v7, v6, v8, v13}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    :cond_d
    :goto_7
    move v3, v5

    move-object v5, v7

    move v2, v9

    move-object/from16 v13, v19

    move/from16 v24, v23

    move/from16 v19, p5

    move/from16 v23, v4

    goto/16 :goto_10

    :cond_e
    const/4 v3, 0x2

    if-eq v9, v3, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v11, v2, :cond_f

    if-nez v11, :cond_11

    :cond_f
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v13, 0x8

    invoke-virtual {v1, v7, v6, v2, v13}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    move/from16 v23, v4

    move v3, v5

    move-object v5, v7

    move v2, v9

    move-object/from16 v13, v19

    const/16 v24, 0x0

    move/from16 v19, p5

    goto/16 :goto_10

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v3, v8

    goto :goto_8

    :cond_12
    move v3, v4

    :goto_8
    if-ne v5, v2, :cond_13

    move v2, v8

    goto :goto_9

    :cond_13
    move v2, v5

    :goto_9
    if-lez v8, :cond_14

    const/4 v4, 0x1

    if-eq v11, v4, :cond_14

    const/4 v8, 0x0

    :cond_14
    const/16 v13, 0x8

    if-lez v3, :cond_15

    invoke-virtual {v1, v7, v6, v3, v13}, LHr/h;->X(LHr/K;LHr/K;II)V

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_15
    const/4 v4, 0x1

    if-lez v2, :cond_17

    if-eqz p3, :cond_16

    if-ne v11, v4, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v1, v7, v6, v2, v13}, LHr/h;->uKP(LHr/K;LHr/K;II)V

    :goto_a
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_17
    if-ne v11, v4, :cond_1a

    if-eqz p3, :cond_18

    invoke-virtual {v1, v7, v6, v8, v13}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    goto :goto_b

    :cond_18
    if-eqz p19, :cond_19

    const/4 v4, 0x5

    invoke-virtual {v1, v7, v6, v8, v4}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    invoke-virtual {v1, v7, v6, v8, v13}, LHr/h;->uKP(LHr/K;LHr/K;II)V

    goto :goto_b

    :cond_19
    const/4 v4, 0x5

    invoke-virtual {v1, v7, v6, v8, v4}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    invoke-virtual {v1, v7, v6, v8, v13}, LHr/h;->uKP(LHr/K;LHr/K;II)V

    :goto_b
    move-object v5, v7

    move-object/from16 v13, v19

    move/from16 v24, v23

    move/from16 v19, p5

    move/from16 v23, v3

    move v3, v2

    move v2, v9

    goto/16 :goto_10

    :cond_1a
    const/4 v4, 0x2

    if-ne v11, v4, :cond_1e

    invoke-virtual {v12}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object v4

    sget-object v5, Lgp/h$xfY;->x:Lgp/h$xfY;

    if-eq v4, v5, :cond_1c

    invoke-virtual {v12}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object v4

    sget-object v8, Lgp/h$xfY;->H:Lgp/h$xfY;

    if-ne v4, v8, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v4, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    sget-object v5, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {v4, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    invoke-virtual {v1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v4

    iget-object v5, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    sget-object v8, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v5, v8}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v5

    invoke-virtual {v1, v5}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v5

    :goto_c
    move-object v8, v4

    goto :goto_e

    :cond_1c
    :goto_d
    iget-object v4, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    invoke-virtual {v4, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    invoke-virtual {v1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v4

    iget-object v5, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    sget-object v8, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v5, v8}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v5

    invoke-virtual {v1, v5}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v5

    goto :goto_c

    :goto_e
    invoke-virtual {v1}, LHr/h;->IB()LHr/A;

    move-result-object v4

    move-object/from16 p9, v7

    move-object v7, v5

    move-object/from16 v5, p9

    move/from16 p9, v2

    move v2, v9

    move-object/from16 v13, v19

    move/from16 v9, p26

    invoke-virtual/range {v4 .. v9}, LHr/A;->T(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;

    move-result-object v4

    invoke-virtual {v1, v4}, LHr/h;->x(LHr/A;)V

    if-eqz p3, :cond_1d

    const/16 v23, 0x0

    :cond_1d
    move/from16 v19, p5

    move/from16 v24, v23

    :goto_f
    move/from16 v23, v3

    move/from16 v3, p9

    goto :goto_10

    :cond_1e
    move/from16 p9, v2

    move-object v5, v7

    move v2, v9

    move-object/from16 v13, v19

    move/from16 v24, v23

    const/16 v19, 0x1

    goto :goto_f

    :goto_10
    if-eqz p27, :cond_5b

    if-eqz p19, :cond_1f

    move-object/from16 v15, p7

    const/4 v9, 0x2

    const/16 v26, 0x1

    goto/16 :goto_32

    :cond_1f
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v18, :cond_21

    :cond_20
    :goto_11
    move-object/from16 v15, p7

    move-object v2, v13

    const/4 v4, 0x5

    goto/16 :goto_2f

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    iget-object v2, v12, Lgp/h;->q:Lgp/h;

    iget-object v2, v2, Lgp/h;->x:Lgp/XSt;

    if-eqz p3, :cond_22

    instance-of v2, v2, Lgp/xfY;

    if-eqz v2, :cond_22

    const/16 v3, 0x8

    goto :goto_12

    :cond_22
    const/4 v3, 0x5

    :goto_12
    move/from16 v18, p3

    move-object/from16 v15, p7

    move-object v2, v13

    goto/16 :goto_30

    :cond_23
    if-nez v16, :cond_26

    if-eqz v17, :cond_26

    invoke-virtual/range {p11 .. p11}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    const/16 v3, 0x8

    invoke-virtual {v1, v5, v13, v2, v3}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    if-eqz p3, :cond_20

    iget-boolean v2, v0, Lgp/XSt;->uKP:Z

    if-eqz v2, :cond_25

    iget-boolean v2, v6, LHr/K;->T:Z

    if-eqz v2, :cond_25

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v2, :cond_25

    check-cast v2, Lgp/V;

    if-eqz p2, :cond_24

    invoke-virtual {v2, v12}, Lgp/V;->y3P(Lgp/h;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v2, v12}, Lgp/V;->p(Lgp/h;)V

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, v6, v10, v2, v4}, LHr/h;->X(LHr/K;LHr/K;II)V

    move-object/from16 v15, p7

    move-object v2, v13

    goto/16 :goto_2f

    :cond_26
    if-eqz v16, :cond_20

    if-eqz v17, :cond_20

    iget-object v2, v12, Lgp/h;->q:Lgp/h;

    iget-object v2, v2, Lgp/h;->x:Lgp/XSt;

    move-object/from16 v4, p11

    iget-object v7, v4, Lgp/h;->q:Lgp/h;

    iget-object v7, v7, Lgp/h;->x:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v8

    const/16 v16, 0x6

    if-eqz v24, :cond_3b

    if-nez v11, :cond_2b

    if-nez v3, :cond_28

    if-nez v23, :cond_28

    iget-boolean v3, v15, LHr/K;->T:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v13, LHr/K;->T:Z

    if-eqz v3, :cond_27

    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v2

    const/16 v9, 0x8

    invoke-virtual {v1, v6, v15, v2, v9}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v5, v13, v2, v9}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    return-void

    :cond_27
    const/16 v9, 0x8

    move v3, v9

    move/from16 v17, v3

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x0

    goto :goto_13

    :cond_28
    const/16 v9, 0x8

    const/4 v3, 0x5

    const/16 v17, 0x5

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x1

    :goto_13
    instance-of v9, v2, Lgp/xfY;

    if-nez v9, :cond_2a

    instance-of v9, v7, Lgp/xfY;

    if-eqz v9, :cond_29

    goto :goto_16

    :cond_29
    move-object v9, v13

    move-object v13, v6

    move-object v6, v9

    move/from16 v20, v17

    move/from16 v26, v18

    move/from16 v27, v22

    const/4 v9, 0x1

    const/16 v17, 0x5

    :goto_14
    move/from16 v22, v3

    move-object v3, v15

    move/from16 v18, v16

    :goto_15
    move-object/from16 v15, p7

    goto/16 :goto_23

    :cond_2a
    :goto_16
    move-object v9, v13

    move-object v13, v6

    move-object v6, v9

    move/from16 v26, v18

    move/from16 v27, v22

    const/4 v9, 0x1

    const/16 v17, 0x5

    const/16 v20, 0x4

    goto :goto_14

    :cond_2b
    const/4 v9, 0x2

    if-ne v11, v9, :cond_2e

    instance-of v3, v2, Lgp/xfY;

    if-nez v3, :cond_2d

    instance-of v3, v7, Lgp/xfY;

    if-eqz v3, :cond_2c

    goto :goto_1a

    :cond_2c
    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move-object v3, v15

    move/from16 v18, v16

    const/4 v9, 0x1

    const/16 v17, 0x5

    const/16 v20, 0x5

    :goto_17
    const/16 v22, 0x5

    :goto_18
    const/16 v25, 0x1

    const/16 v26, 0x1

    :goto_19
    const/16 v27, 0x0

    goto :goto_15

    :cond_2d
    :goto_1a
    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move-object v3, v15

    move/from16 v18, v16

    const/4 v9, 0x1

    const/16 v17, 0x5

    const/16 v20, 0x4

    goto :goto_17

    :cond_2e
    const/4 v9, 0x1

    if-ne v11, v9, :cond_2f

    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move-object v3, v15

    move/from16 v18, v16

    const/4 v9, 0x1

    const/16 v17, 0x5

    const/16 v20, 0x4

    const/16 v22, 0x8

    goto :goto_18

    :cond_2f
    const/4 v9, 0x3

    if-ne v11, v9, :cond_3a

    iget v9, v0, Lgp/XSt;->Jd:I

    const/4 v1, -0x1

    if-ne v9, v1, :cond_32

    if-eqz p20, :cond_31

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v3, v15

    const/4 v9, 0x1

    const/16 v17, 0x5

    if-eqz p3, :cond_30

    const/16 v18, 0x5

    :goto_1b
    const/16 v20, 0x5

    const/16 v22, 0x8

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    goto :goto_15

    :cond_30
    const/16 v18, 0x4

    goto :goto_1b

    :cond_31
    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v3, v15

    const/4 v9, 0x1

    const/16 v17, 0x5

    const/16 v18, 0x8

    goto :goto_1b

    :cond_32
    if-eqz p17, :cond_35

    move/from16 v1, p23

    const/4 v9, 0x2

    if-eq v1, v9, :cond_34

    const/4 v9, 0x1

    if-ne v1, v9, :cond_33

    goto :goto_1c

    :cond_33
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_1d

    :cond_34
    const/4 v9, 0x1

    :goto_1c
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_1d
    move-object/from16 v17, v13

    move-object v13, v6

    move-object/from16 v6, v17

    move/from16 v22, v1

    move/from16 v20, v3

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v27, v26

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    :goto_1e
    move-object/from16 v1, p1

    goto/16 :goto_15

    :cond_35
    const/4 v9, 0x1

    if-lez v3, :cond_36

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v27, v26

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    const/16 v20, 0x5

    :goto_1f
    const/16 v22, 0x5

    goto/16 :goto_15

    :cond_36
    if-nez v3, :cond_39

    if-nez v23, :cond_39

    if-nez p20, :cond_37

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v27, v26

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    const/16 v20, 0x8

    goto :goto_1f

    :cond_37
    if-eq v2, v8, :cond_38

    if-eq v7, v8, :cond_38

    const/4 v1, 0x4

    goto :goto_20

    :cond_38
    const/4 v1, 0x5

    :goto_20
    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move/from16 v22, v1

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v27, v26

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    const/16 v20, 0x4

    goto :goto_1e

    :cond_39
    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v27, v26

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    const/16 v20, 0x4

    goto :goto_1f

    :cond_3a
    const/4 v9, 0x1

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v3, v15

    move/from16 v18, v16

    const/16 v17, 0x5

    const/16 v20, 0x4

    const/16 v22, 0x5

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto/16 :goto_19

    :cond_3b
    const/4 v9, 0x1

    iget-boolean v1, v15, LHr/K;->T:Z

    if-eqz v1, :cond_3d

    iget-boolean v1, v13, LHr/K;->T:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v1

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v2

    move/from16 p25, v3

    move-object/from16 p23, v5

    move-object/from16 p18, v6

    move-object/from16 p22, v13

    move-object/from16 p19, v15

    invoke-virtual/range {p17 .. p25}, LHr/h;->cD(LHr/K;LHr/K;IFLHr/K;LHr/K;II)V

    move-object/from16 v1, p17

    move-object/from16 v6, p22

    if-eqz p3, :cond_60

    if-eqz v19, :cond_60

    iget-object v2, v4, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_3c

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v13

    :goto_21
    move-object/from16 v15, p7

    goto :goto_22

    :cond_3c
    const/4 v13, 0x0

    goto :goto_21

    :goto_22
    if-eq v6, v15, :cond_60

    const/4 v3, 0x5

    invoke-virtual {v1, v15, v5, v13, v3}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void

    :cond_3d
    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v3, v15

    const/16 v17, 0x5

    move-object/from16 v15, p7

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v18, v16

    move/from16 v22, v17

    const/16 v20, 0x4

    const/16 v27, 0x0

    :goto_23
    if-eqz v25, :cond_3e

    if-ne v3, v6, :cond_3e

    if-eq v2, v8, :cond_3e

    const/16 v25, 0x0

    const/16 v28, 0x0

    goto :goto_24

    :cond_3e
    move/from16 v28, v9

    :goto_24
    if-eqz v26, :cond_40

    if-nez v24, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    if-ne v3, v10, :cond_3f

    if-ne v6, v15, :cond_3f

    move/from16 v26, v9

    const/16 v9, 0x8

    const/16 v18, 0x0

    const/16 v22, 0x8

    const/16 v28, 0x0

    goto :goto_25

    :cond_3f
    move/from16 v26, v9

    move/from16 v9, v18

    move/from16 v18, p3

    :goto_25
    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v4

    move-object/from16 v29, v8

    invoke-virtual/range {p11 .. p11}, Lgp/h;->q()I

    move-result v8

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object v2, v13

    move-object/from16 v32, v29

    const/16 v13, 0x8

    move-object v7, v5

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, LHr/h;->cD(LHr/K;LHr/K;IFLHr/K;LHr/K;II)V

    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    goto :goto_26

    :cond_40
    move-object/from16 v30, v2

    move-object v2, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move/from16 v26, v9

    move-object v6, v13

    const/16 v13, 0x8

    move/from16 v18, p3

    :goto_26
    iget v4, v0, Lgp/XSt;->Z:I

    if-ne v4, v13, :cond_41

    invoke-virtual/range {p11 .. p11}, Lgp/h;->w()Z

    move-result v4

    if-nez v4, :cond_41

    goto/16 :goto_36

    :cond_41
    if-eqz v25, :cond_45

    if-eqz v18, :cond_43

    if-eq v3, v2, :cond_43

    if-nez v24, :cond_43

    move-object/from16 v4, v30

    instance-of v7, v4, Lgp/xfY;

    if-nez v7, :cond_42

    move-object/from16 v7, v31

    instance-of v8, v7, Lgp/xfY;

    if-eqz v8, :cond_44

    goto :goto_27

    :cond_42
    move-object/from16 v7, v31

    :goto_27
    move/from16 v8, v16

    goto :goto_28

    :cond_43
    move-object/from16 v4, v30

    move-object/from16 v7, v31

    :cond_44
    move/from16 v8, v22

    :goto_28
    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v9

    invoke-virtual {v1, v6, v3, v9, v8}, LHr/h;->X(LHr/K;LHr/K;II)V

    invoke-virtual/range {p11 .. p11}, Lgp/h;->q()I

    move-result v9

    neg-int v9, v9

    invoke-virtual {v1, v5, v2, v9, v8}, LHr/h;->uKP(LHr/K;LHr/K;II)V

    move/from16 v22, v8

    goto :goto_29

    :cond_45
    move-object/from16 v4, v30

    move-object/from16 v7, v31

    :goto_29
    if-eqz v18, :cond_46

    if-eqz p21, :cond_46

    instance-of v8, v4, Lgp/xfY;

    if-nez v8, :cond_46

    instance-of v8, v7, Lgp/xfY;

    if-nez v8, :cond_46

    move-object/from16 v8, v32

    if-eq v7, v8, :cond_47

    move/from16 v9, v16

    move v13, v9

    goto :goto_2a

    :cond_46
    move-object/from16 v8, v32

    :cond_47
    move/from16 v9, v20

    move/from16 v13, v22

    move/from16 v26, v28

    :goto_2a
    if-eqz v26, :cond_53

    if-eqz v27, :cond_50

    if-eqz p20, :cond_48

    if-eqz p4, :cond_50

    :cond_48
    if-eq v4, v8, :cond_4a

    if-ne v7, v8, :cond_49

    goto :goto_2b

    :cond_49
    move/from16 v16, v9

    :cond_4a
    :goto_2b
    instance-of v12, v4, Lgp/c;

    if-nez v12, :cond_4b

    instance-of v12, v7, Lgp/c;

    if-eqz v12, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    instance-of v12, v4, Lgp/xfY;

    if-nez v12, :cond_4d

    instance-of v12, v7, Lgp/xfY;

    if-eqz v12, :cond_4e

    :cond_4d
    const/16 v16, 0x5

    :cond_4e
    if-eqz p20, :cond_4f

    const/4 v12, 0x5

    goto :goto_2c

    :cond_4f
    move/from16 v12, v16

    :goto_2c
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_50
    if-eqz v18, :cond_52

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz p17, :cond_52

    if-nez p20, :cond_52

    if-eq v4, v8, :cond_51

    if-ne v7, v8, :cond_52

    :cond_51
    const/4 v9, 0x4

    :cond_52
    invoke-virtual/range {p10 .. p10}, Lgp/h;->q()I

    move-result v4

    invoke-virtual {v1, v6, v3, v4, v9}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    invoke-virtual/range {p11 .. p11}, Lgp/h;->q()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v5, v2, v4, v9}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    :cond_53
    if-eqz v18, :cond_55

    if-ne v10, v3, :cond_54

    invoke-virtual/range {p10 .. p10}, Lgp/h;->q()I

    move-result v4

    goto :goto_2d

    :cond_54
    const/4 v4, 0x0

    :goto_2d
    if-eq v3, v10, :cond_55

    const/4 v3, 0x5

    invoke-virtual {v1, v6, v10, v4, v3}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_55
    if-eqz v18, :cond_56

    if-eqz v24, :cond_56

    if-nez v14, :cond_56

    if-nez v23, :cond_56

    if-eqz v24, :cond_57

    const/4 v9, 0x3

    if-ne v11, v9, :cond_57

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v6, v13, v9}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_56
    const/4 v4, 0x5

    goto :goto_2e

    :cond_57
    const/4 v13, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, v5, v6, v13, v4}, LHr/h;->X(LHr/K;LHr/K;II)V

    :goto_2e
    move v3, v4

    goto :goto_30

    :goto_2f
    move/from16 v18, p3

    goto :goto_2e

    :goto_30
    if-eqz v18, :cond_60

    if-eqz v19, :cond_60

    move-object/from16 v4, p11

    iget-object v6, v4, Lgp/h;->q:Lgp/h;

    if-eqz v6, :cond_58

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v13

    goto :goto_31

    :cond_58
    const/4 v13, 0x0

    :goto_31
    if-eq v2, v15, :cond_60

    iget-boolean v2, v0, Lgp/XSt;->uKP:Z

    if-eqz v2, :cond_5a

    iget-boolean v2, v5, LHr/K;->T:Z

    if-eqz v2, :cond_5a

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v2, :cond_5a

    check-cast v2, Lgp/V;

    if-eqz p2, :cond_59

    invoke-virtual {v2, v4}, Lgp/V;->lka(Lgp/h;)V

    return-void

    :cond_59
    invoke-virtual {v2, v4}, Lgp/V;->vy(Lgp/h;)V

    return-void

    :cond_5a
    invoke-virtual {v1, v15, v5, v13, v3}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void

    :cond_5b
    move-object/from16 v15, p7

    const/16 v26, 0x1

    const/4 v9, 0x2

    :goto_32
    if-ge v2, v9, :cond_60

    if-eqz p3, :cond_60

    if-eqz v19, :cond_60

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v10, v13, v9}, LHr/h;->X(LHr/K;LHr/K;II)V

    if-nez p2, :cond_5d

    iget-object v2, v0, Lgp/XSt;->n:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    if-nez v2, :cond_5c

    goto :goto_33

    :cond_5c
    const/4 v3, 0x0

    goto :goto_34

    :cond_5d
    :goto_33
    move/from16 v3, v26

    :goto_34
    if-nez p2, :cond_5f

    iget-object v2, v0, Lgp/XSt;->n:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_5f

    iget-object v2, v2, Lgp/h;->x:Lgp/XSt;

    iget v3, v2, Lgp/XSt;->XA:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_5e

    iget-object v2, v2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/16 v21, 0x0

    aget-object v3, v2, v21

    sget-object v4, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v3, v4, :cond_5e

    aget-object v2, v2, v26

    if-ne v2, v4, :cond_5e

    move/from16 v3, v26

    goto :goto_35

    :cond_5e
    const/4 v3, 0x0

    :cond_5f
    :goto_35
    if-eqz v3, :cond_60

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v15, v5, v13, v9}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_60
    :goto_36
    return-void
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->w0:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->Zq:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v1, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public AI()Lgp/XSt$A;
    .locals 2

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public AM(Ljava/lang/StringBuilder;)V
    .locals 13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":{\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    actualWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lgp/XSt;->v5:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "    actualHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lgp/XSt;->D1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "    actualLeft:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lgp/XSt;->ToE:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "    actualTop:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lgp/XSt;->zm:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "left"

    iget-object v3, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "top"

    iget-object v3, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "right"

    iget-object v3, p0, Lgp/XSt;->M:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "bottom"

    iget-object v3, p0, Lgp/XSt;->e:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "baseline"

    iget-object v3, p0, Lgp/XSt;->n:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "centerX"

    iget-object v3, p0, Lgp/XSt;->w0:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    const-string v2, "centerY"

    iget-object v3, p0, Lgp/XSt;->Zq:Lgp/h;

    invoke-direct {p0, p1, v2, v3}, Lgp/XSt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Lgp/h;)V

    iget v3, p0, Lgp/XSt;->v5:I

    iget v4, p0, Lgp/XSt;->r8t:I

    iget-object v2, p0, Lgp/XSt;->X9x:[I

    const/4 v12, 0x0

    aget v5, v2, v12

    iget v6, p0, Lgp/XSt;->db:I

    iget v7, p0, Lgp/XSt;->f:I

    iget v8, p0, Lgp/XSt;->LV:I

    iget v9, p0, Lgp/XSt;->x1:F

    iget-object v2, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v10, v2, v12

    iget-object v2, p0, Lgp/XSt;->e4D:[F

    aget v11, v2, v12

    const-string v2, "    width"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lgp/XSt;->M(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLgp/XSt$A;F)V

    iget v3, p0, Lgp/XSt;->D1:I

    iget v4, p0, Lgp/XSt;->h:I

    iget-object v1, p0, Lgp/XSt;->X9x:[I

    const/4 v2, 0x1

    aget v5, v1, v2

    iget v6, p0, Lgp/XSt;->w:I

    iget v7, p0, Lgp/XSt;->Bb:I

    iget v8, p0, Lgp/XSt;->Q:I

    iget v9, p0, Lgp/XSt;->Z5u:F

    iget-object v1, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v10, v1, v2

    iget-object v1, p0, Lgp/XSt;->e4D:[F

    aget v11, v1, v2

    const-string v2, "    height"

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lgp/XSt;->M(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLgp/XSt$A;F)V

    iget v2, p0, Lgp/XSt;->XA:F

    iget v3, p0, Lgp/XSt;->J:I

    const-string v4, "    dimensionRatio"

    invoke-direct {p0, p1, v4, v2, v3}, Lgp/XSt;->Jm(Ljava/lang/StringBuilder;Ljava/lang/String;FI)V

    iget v2, p0, Lgp/XSt;->hP:F

    sget v3, Lgp/XSt;->Pg:F

    const-string v4, "    horizontalBias"

    invoke-direct {p0, p1, v4, v2, v3}, Lgp/XSt;->N(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    iget v2, p0, Lgp/XSt;->b9Y:F

    sget v3, Lgp/XSt;->Pg:F

    const-string v4, "    verticalBias"

    invoke-direct {p0, p1, v4, v2, v3}, Lgp/XSt;->N(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v2, "    horizontalChainStyle"

    iget v3, p0, Lgp/XSt;->N:I

    invoke-direct {p0, p1, v2, v3, v12}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string v2, "    verticalChainStyle"

    iget v3, p0, Lgp/XSt;->g:I

    invoke-direct {p0, p1, v2, v3, v12}, Lgp/XSt;->g(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    const-string v2, "  }"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public AX(LHr/h;Z)V
    .locals 6

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1, v1}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1, v2}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1, v3}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lgp/XSt;->R6:LKus/F;

    if-eqz v3, :cond_0

    iget-object v4, v3, LKus/et;->X:LKus/V;

    iget-boolean v5, v4, LKus/V;->uKP:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, LKus/et;->ojl:LKus/V;

    iget-boolean v5, v3, LKus/V;->uKP:Z

    if-eqz v5, :cond_0

    iget v0, v4, LKus/V;->H:I

    iget v2, v3, LKus/V;->H:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lgp/XSt;->q:LKus/Zv9;

    if-eqz p2, :cond_1

    iget-object v3, p2, LKus/et;->X:LKus/V;

    iget-boolean v4, v3, LKus/V;->uKP:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, LKus/et;->ojl:LKus/V;

    iget-boolean v4, p2, LKus/V;->uKP:Z

    if-eqz v4, :cond_1

    iget v1, v3, LKus/V;->H:I

    iget p1, p2, LKus/V;->H:I

    :cond_1
    sub-int p2, v2, v0

    sub-int v3, p1, v1

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq v0, p2, :cond_2

    const v3, -0x9

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-eq v2, v3, :cond_2

    if-eq p1, p2, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    move p1, v0

    move v1, p1

    move v2, v1

    :cond_3
    invoke-virtual {p0, v0, v1, v2, p1}, Lgp/XSt;->nG(IIII)V

    return-void
.end method

.method public B(II)V
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0, p2}, Lgp/h;->ah(I)V

    iput p1, p0, Lgp/XSt;->zm:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgp/XSt;->D1:I

    iget-boolean p2, p0, Lgp/XSt;->z:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lgp/XSt;->n:Lgp/h;

    iget v0, p0, Lgp/XSt;->C:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lgp/h;->ah(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgp/XSt;->E:Z

    return-void
.end method

.method public Bb()I
    .locals 1

    iget v0, p0, Lgp/XSt;->MgY:I

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->cv:Z

    return v0
.end method

.method public CB(Lgp/XSt$A;)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public D1(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lgp/XSt;->M:Lgp/h;

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object v3, p0, Lgp/XSt;->e:Lgp/h;

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object v3, p0, Lgp/XSt;->n:Lgp/h;

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public E(I)F
    .locals 1

    if-nez p1, :cond_0

    iget p1, p0, Lgp/XSt;->hP:F

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lgp/XSt;->b9Y:F

    return p1

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method public En(Lgp/XSt;)V
    .locals 0

    iput-object p1, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    return-void
.end method

.method public F()Lgp/XSt;
    .locals 1

    iget-object v0, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    return-object v0
.end method

.method public F0(I)Lgp/XSt$A;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public FT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgp/XSt;->Zk:Ljava/lang/Object;

    return-object v0
.end method

.method protected Frn(IZ)V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->e0E:[Z

    aput-boolean p2, v0, p1

    return-void
.end method

.method public GO(I)LKus/et;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgp/XSt;->R6:LKus/F;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgp/XSt;->q:LKus/Zv9;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public H(LHr/h;Z)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v1, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    iget-object v3, v0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v3}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v3

    iget-object v4, v0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v4

    iget-object v5, v0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v5}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v5

    iget-object v6, v0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v1, v6}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    iget-object v7, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    if-eqz v7, :cond_0

    iget-object v12, v7, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v12, v12, v11

    sget-object v13, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v12, v13, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    if-eqz v7, :cond_1

    iget-object v7, v7, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v7, v7, v10

    sget-object v13, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v7, v13, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v11

    :goto_1
    iget v13, v0, Lgp/XSt;->jE:I

    if-eq v13, v10, :cond_4

    if-eq v13, v8, :cond_3

    if-eq v13, v9, :cond_2

    goto :goto_2

    :cond_2
    move v7, v11

    move v12, v7

    goto :goto_2

    :cond_3
    move v12, v11

    goto :goto_2

    :cond_4
    move v7, v11

    :goto_2
    iget v13, v0, Lgp/XSt;->Z:I

    const/16 v14, 0x8

    if-ne v13, v14, :cond_5

    iget-boolean v13, v0, Lgp/XSt;->S:Z

    if-nez v13, :cond_5

    invoke-virtual {v0}, Lgp/XSt;->XA()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v0, Lgp/XSt;->e0E:[Z

    aget-boolean v15, v13, v11

    if-nez v15, :cond_5

    aget-boolean v13, v13, v10

    if-nez v13, :cond_5

    return-void

    :cond_5
    iget-boolean v13, v0, Lgp/XSt;->l:Z

    const/4 v15, 0x5

    if-nez v13, :cond_6

    iget-boolean v8, v0, Lgp/XSt;->E:Z

    if-eqz v8, :cond_c

    :cond_6
    if-eqz v13, :cond_8

    iget v8, v0, Lgp/XSt;->ToE:I

    invoke-virtual {v1, v2, v8}, LHr/h;->q(LHr/K;I)V

    iget v8, v0, Lgp/XSt;->ToE:I

    iget v13, v0, Lgp/XSt;->v5:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v3, v8}, LHr/h;->q(LHr/K;I)V

    if-eqz v12, :cond_8

    iget-object v8, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v8, :cond_8

    iget-boolean v13, v0, Lgp/XSt;->T:Z

    if-eqz v13, :cond_7

    check-cast v8, Lgp/V;

    iget-object v13, v0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v8, v13}, Lgp/V;->y3P(Lgp/h;)V

    iget-object v13, v0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v8, v13}, Lgp/V;->lka(Lgp/h;)V

    goto :goto_3

    :cond_7
    iget-object v8, v8, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v8

    invoke-virtual {v1, v8, v3, v11, v15}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_8
    :goto_3
    iget-boolean v8, v0, Lgp/XSt;->E:Z

    if-eqz v8, :cond_b

    iget v8, v0, Lgp/XSt;->zm:I

    invoke-virtual {v1, v4, v8}, LHr/h;->q(LHr/K;I)V

    iget v8, v0, Lgp/XSt;->zm:I

    iget v13, v0, Lgp/XSt;->D1:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v5, v8}, LHr/h;->q(LHr/K;I)V

    iget-object v8, v0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v8}, Lgp/h;->w()Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, v0, Lgp/XSt;->zm:I

    iget v13, v0, Lgp/XSt;->C:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v6, v8}, LHr/h;->q(LHr/K;I)V

    :cond_9
    if-eqz v7, :cond_b

    iget-object v8, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v8, :cond_b

    iget-boolean v13, v0, Lgp/XSt;->T:Z

    if-eqz v13, :cond_a

    check-cast v8, Lgp/V;

    iget-object v13, v0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v8, v13}, Lgp/V;->p(Lgp/h;)V

    iget-object v13, v0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v8, v13}, Lgp/V;->vy(Lgp/h;)V

    goto :goto_4

    :cond_a
    iget-object v8, v8, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v8

    invoke-virtual {v1, v8, v5, v11, v15}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_b
    :goto_4
    iget-boolean v8, v0, Lgp/XSt;->l:Z

    if-eqz v8, :cond_c

    iget-boolean v8, v0, Lgp/XSt;->E:Z

    if-eqz v8, :cond_c

    iput-boolean v11, v0, Lgp/XSt;->l:Z

    iput-boolean v11, v0, Lgp/XSt;->E:Z

    return-void

    :cond_c
    sget-boolean v8, LHr/h;->FT:Z

    if-eqz p2, :cond_f

    iget-object v8, v0, Lgp/XSt;->R6:LKus/F;

    if-eqz v8, :cond_f

    iget-object v13, v0, Lgp/XSt;->q:LKus/Zv9;

    if-eqz v13, :cond_f

    iget-object v15, v8, LKus/et;->X:LKus/V;

    iget-boolean v9, v15, LKus/V;->uKP:Z

    if-eqz v9, :cond_f

    iget-object v8, v8, LKus/et;->ojl:LKus/V;

    iget-boolean v8, v8, LKus/V;->uKP:Z

    if-eqz v8, :cond_f

    iget-object v8, v13, LKus/et;->X:LKus/V;

    iget-boolean v8, v8, LKus/V;->uKP:Z

    if-eqz v8, :cond_f

    iget-object v8, v13, LKus/et;->ojl:LKus/V;

    iget-boolean v8, v8, LKus/V;->uKP:Z

    if-eqz v8, :cond_f

    iget v8, v15, LKus/V;->H:I

    invoke-virtual {v1, v2, v8}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {v1, v3, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->X:LKus/V;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {v1, v4, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {v1, v5, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/Zv9;->T:LKus/V;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {v1, v6, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v2, :cond_e

    if-eqz v12, :cond_d

    iget-object v2, v0, Lgp/XSt;->H:[Z

    aget-boolean v2, v2, v11

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lgp/XSt;->i6()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v11, v14}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v2, v0, Lgp/XSt;->H:[Z

    aget-boolean v2, v2, v10

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lgp/XSt;->r8t()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    invoke-virtual {v1, v2, v5, v11, v14}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_e
    iput-boolean v11, v0, Lgp/XSt;->l:Z

    iput-boolean v11, v0, Lgp/XSt;->E:Z

    return-void

    :cond_f
    iget-object v8, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v8, :cond_14

    invoke-direct {v0, v11}, Lgp/XSt;->jgN(I)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    check-cast v8, Lgp/V;

    invoke-virtual {v8, v0, v11}, Lgp/V;->MTr(Lgp/XSt;I)V

    move v8, v10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lgp/XSt;->i6()Z

    move-result v8

    :goto_5
    invoke-direct {v0, v10}, Lgp/XSt;->jgN(I)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    check-cast v9, Lgp/V;

    invoke-virtual {v9, v0, v10}, Lgp/V;->MTr(Lgp/XSt;I)V

    move v9, v10

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Lgp/XSt;->r8t()Z

    move-result v9

    :goto_6
    if-nez v8, :cond_12

    if-eqz v12, :cond_12

    iget v13, v0, Lgp/XSt;->Z:I

    if-eq v13, v14, :cond_12

    iget-object v13, v0, Lgp/XSt;->GO:Lgp/h;

    iget-object v13, v13, Lgp/h;->q:Lgp/h;

    if-nez v13, :cond_12

    iget-object v13, v0, Lgp/XSt;->M:Lgp/h;

    iget-object v13, v13, Lgp/h;->q:Lgp/h;

    if-nez v13, :cond_12

    iget-object v13, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v13, v13, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v13}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v13

    invoke-virtual {v1, v13, v3, v11, v10}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_12
    if-nez v9, :cond_13

    if-eqz v7, :cond_13

    iget v13, v0, Lgp/XSt;->Z:I

    if-eq v13, v14, :cond_13

    iget-object v13, v0, Lgp/XSt;->AM:Lgp/h;

    iget-object v13, v13, Lgp/h;->q:Lgp/h;

    if-nez v13, :cond_13

    iget-object v13, v0, Lgp/XSt;->e:Lgp/h;

    iget-object v13, v13, Lgp/h;->q:Lgp/h;

    if-nez v13, :cond_13

    iget-object v13, v0, Lgp/XSt;->n:Lgp/h;

    if-nez v13, :cond_13

    iget-object v13, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v13, v13, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v13}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v13

    invoke-virtual {v1, v13, v5, v11, v10}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_13
    move/from16 v19, v8

    move/from16 v20, v9

    goto :goto_7

    :cond_14
    move/from16 v19, v11

    move/from16 v20, v19

    :goto_7
    iget v8, v0, Lgp/XSt;->v5:I

    iget v9, v0, Lgp/XSt;->r8t:I

    if-ge v8, v9, :cond_15

    goto :goto_8

    :cond_15
    move v9, v8

    :goto_8
    iget v13, v0, Lgp/XSt;->D1:I

    iget v15, v0, Lgp/XSt;->h:I

    if-ge v13, v15, :cond_16

    :goto_9
    move/from16 v21, v10

    goto :goto_a

    :cond_16
    move v15, v13

    goto :goto_9

    :goto_a
    iget-object v10, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    move/from16 v22, v11

    aget-object v11, v10, v22

    sget-object v14, Lgp/XSt$A;->x:Lgp/XSt$A;

    move-object/from16 v24, v4

    if-eq v11, v14, :cond_17

    move/from16 v4, v21

    goto :goto_b

    :cond_17
    move/from16 v4, v22

    :goto_b
    aget-object v10, v10, v21

    move-object/from16 v25, v5

    if-eq v10, v14, :cond_18

    move/from16 v5, v21

    :goto_c
    move-object/from16 v26, v6

    goto :goto_d

    :cond_18
    move/from16 v5, v22

    goto :goto_c

    :goto_d
    iget v6, v0, Lgp/XSt;->J:I

    iput v6, v0, Lgp/XSt;->Jd:I

    move/from16 v27, v9

    iget v9, v0, Lgp/XSt;->XA:F

    iput v9, v0, Lgp/XSt;->R:F

    move/from16 v28, v9

    iget v9, v0, Lgp/XSt;->LV:I

    move/from16 v29, v9

    iget v9, v0, Lgp/XSt;->Q:I

    const/16 v30, 0x0

    cmpl-float v30, v28, v30

    move/from16 v31, v9

    if-lez v30, :cond_22

    iget v9, v0, Lgp/XSt;->Z:I

    move/from16 v32, v15

    const/16 v15, 0x8

    if-eq v9, v15, :cond_21

    if-ne v11, v14, :cond_19

    if-nez v29, :cond_19

    const/4 v9, 0x3

    goto :goto_e

    :cond_19
    move/from16 v9, v29

    :goto_e
    if-ne v10, v14, :cond_1a

    if-nez v31, :cond_1a

    const/4 v15, 0x3

    goto :goto_f

    :cond_1a
    move/from16 v15, v31

    :goto_f
    if-ne v11, v14, :cond_1b

    if-ne v10, v14, :cond_1b

    move-object/from16 v33, v3

    const/4 v3, 0x3

    if-ne v9, v3, :cond_1c

    if-ne v15, v3, :cond_1c

    invoke-virtual {v0, v12, v7, v4, v5}, Lgp/XSt;->sw(ZZZZ)V

    goto :goto_12

    :cond_1b
    move-object/from16 v33, v3

    const/4 v3, 0x3

    :cond_1c
    const/4 v4, 0x4

    if-ne v11, v14, :cond_1e

    if-ne v9, v3, :cond_1e

    move/from16 v5, v22

    iput v5, v0, Lgp/XSt;->Jd:I

    int-to-float v3, v13

    mul-float v3, v3, v28

    float-to-int v3, v3

    move/from16 v27, v3

    if-eq v10, v14, :cond_1d

    move v9, v4

    move/from16 v23, v15

    :goto_10
    const/4 v3, 0x0

    :goto_11
    const/16 v15, 0x8

    goto :goto_15

    :cond_1d
    move/from16 v23, v15

    move/from16 v3, v21

    goto :goto_11

    :cond_1e
    if-ne v10, v14, :cond_20

    if-ne v15, v3, :cond_20

    move/from16 v3, v21

    iput v3, v0, Lgp/XSt;->Jd:I

    const/4 v3, -0x1

    if-ne v6, v3, :cond_1f

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v3, v3, v28

    iput v3, v0, Lgp/XSt;->R:F

    :cond_1f
    iget v3, v0, Lgp/XSt;->R:F

    int-to-float v5, v8

    mul-float/2addr v3, v5

    float-to-int v3, v3

    move/from16 v32, v3

    if-eq v11, v14, :cond_20

    move/from16 v23, v4

    goto :goto_10

    :cond_20
    :goto_12
    move/from16 v23, v15

    const/4 v3, 0x1

    goto :goto_11

    :cond_21
    :goto_13
    move-object/from16 v33, v3

    goto :goto_14

    :cond_22
    move/from16 v32, v15

    goto :goto_13

    :goto_14
    move/from16 v9, v29

    move/from16 v23, v31

    goto :goto_10

    :goto_15
    iget-object v4, v0, Lgp/XSt;->ak:[I

    const/16 v22, 0x0

    aput v9, v4, v22

    const/16 v21, 0x1

    aput v23, v4, v21

    iput-boolean v3, v0, Lgp/XSt;->X:Z

    if-eqz v3, :cond_24

    iget v4, v0, Lgp/XSt;->Jd:I

    const/4 v5, -0x1

    if-eqz v4, :cond_23

    if-ne v4, v5, :cond_25

    :cond_23
    const/16 v17, 0x1

    :goto_16
    const/4 v4, 0x5

    goto :goto_17

    :cond_24
    const/4 v5, -0x1

    :cond_25
    const/16 v17, 0x0

    goto :goto_16

    :goto_17
    if-eqz v3, :cond_27

    iget v6, v0, Lgp/XSt;->Jd:I

    const/4 v8, 0x1

    if-eq v6, v8, :cond_26

    if-ne v6, v5, :cond_27

    :cond_26
    const/16 v28, 0x1

    goto :goto_18

    :cond_27
    const/16 v28, 0x0

    :goto_18
    iget-object v5, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/16 v22, 0x0

    aget-object v5, v5, v22

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v5, v6, :cond_28

    instance-of v5, v0, Lgp/V;

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_29

    const/4 v13, 0x0

    goto :goto_1a

    :cond_29
    move/from16 v13, v27

    :goto_1a
    iget-object v8, v0, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v8}, Lgp/h;->pM1()Z

    move-result v8

    const/16 v21, 0x1

    xor-int/lit8 v27, v8, 0x1

    iget-object v8, v0, Lgp/XSt;->e0E:[Z

    const/16 v22, 0x0

    aget-boolean v10, v8, v22

    aget-boolean v29, v8, v21

    iget v8, v0, Lgp/XSt;->ah:I

    const/16 v30, 0x0

    const/4 v11, 0x2

    if-eq v8, v11, :cond_2d

    iget-boolean v8, v0, Lgp/XSt;->l:Z

    if-nez v8, :cond_2d

    if-eqz p2, :cond_2a

    iget-object v8, v0, Lgp/XSt;->R6:LKus/F;

    if-eqz v8, :cond_2a

    iget-object v4, v8, LKus/et;->X:LKus/V;

    iget-boolean v11, v4, LKus/V;->uKP:Z

    if-eqz v11, :cond_2a

    iget-object v8, v8, LKus/et;->ojl:LKus/V;

    iget-boolean v8, v8, LKus/V;->uKP:Z

    if-nez v8, :cond_2b

    :cond_2a
    move-object/from16 v8, v33

    goto :goto_1c

    :cond_2b
    if-eqz p2, :cond_2d

    iget v4, v4, LKus/V;->H:I

    invoke-virtual {v1, v2, v4}, LHr/h;->q(LHr/K;I)V

    iget-object v4, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v4, v4, LKus/et;->ojl:LKus/V;

    iget v4, v4, LKus/V;->H:I

    move-object/from16 v8, v33

    invoke-virtual {v1, v8, v4}, LHr/h;->q(LHr/K;I)V

    iget-object v4, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v4, :cond_2c

    if-eqz v12, :cond_2c

    iget-object v4, v0, Lgp/XSt;->H:[Z

    const/4 v5, 0x0

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v4, v4, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v4

    invoke-virtual {v1, v4, v8, v5, v15}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_2c
    move-object/from16 v43, v2

    move/from16 v36, v3

    move-object/from16 v49, v6

    move v4, v7

    move-object/from16 v33, v8

    :goto_1b
    move/from16 v22, v9

    move v3, v12

    move-object/from16 v48, v14

    move-object/from16 v45, v24

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    goto/16 :goto_20

    :cond_2d
    move-object/from16 v43, v2

    move/from16 v36, v3

    move-object/from16 v49, v6

    move v4, v7

    goto :goto_1b

    :goto_1c
    iget-object v4, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v4

    goto :goto_1d

    :cond_2e
    move-object/from16 v4, v30

    :goto_1d
    iget-object v11, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v11, :cond_2f

    iget-object v11, v11, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v1, v11}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v11

    goto :goto_1e

    :cond_2f
    move-object/from16 v11, v30

    :goto_1e
    iget-object v15, v0, Lgp/XSt;->H:[Z

    const/16 v22, 0x0

    aget-boolean v15, v15, v22

    iget-object v1, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    move-object/from16 v33, v8

    aget-object v8, v1, v22

    move/from16 v21, v10

    const/16 v34, 0x1

    iget-object v10, v0, Lgp/XSt;->GO:Lgp/h;

    move-object/from16 v35, v6

    move-object v6, v11

    iget-object v11, v0, Lgp/XSt;->M:Lgp/h;

    move/from16 v36, v3

    move v3, v12

    iget v12, v0, Lgp/XSt;->ToE:I

    move-object/from16 v37, v1

    iget v1, v0, Lgp/XSt;->r8t:I

    move/from16 v38, v1

    iget-object v1, v0, Lgp/XSt;->X9x:[I

    aget v1, v1, v22

    move/from16 v39, v1

    iget v1, v0, Lgp/XSt;->hP:F

    move/from16 v40, v1

    aget-object v1, v37, v34

    if-ne v1, v14, :cond_30

    move/from16 v18, v34

    goto :goto_1f

    :cond_30
    move/from16 v18, v22

    :goto_1f
    iget v1, v0, Lgp/XSt;->f:I

    move/from16 v41, v1

    iget v1, v0, Lgp/XSt;->K:I

    move/from16 v42, v1

    iget v1, v0, Lgp/XSt;->x1:F

    move-object/from16 v43, v2

    const/4 v2, 0x1

    move/from16 v16, v7

    move-object v7, v4

    move/from16 v4, v16

    move/from16 v22, v9

    move-object/from16 v48, v14

    move-object/from16 v45, v24

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    move-object/from16 v49, v35

    move/from16 v14, v38

    move/from16 v16, v40

    move/from16 v24, v41

    move/from16 v25, v42

    move/from16 v26, v1

    move v9, v5

    move v5, v15

    move/from16 v15, v39

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v27}, Lgp/XSt;->ojl(LHr/h;ZZZZLHr/K;LHr/K;Lgp/XSt$A;ZLgp/h;Lgp/h;IIIIFZZZZZIIIIFZ)V

    :goto_20
    if-eqz p2, :cond_33

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    if-eqz v2, :cond_33

    iget-object v5, v2, LKus/et;->X:LKus/V;

    iget-boolean v6, v5, LKus/V;->uKP:Z

    if-eqz v6, :cond_33

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget-boolean v2, v2, LKus/V;->uKP:Z

    if-eqz v2, :cond_33

    iget v2, v5, LKus/V;->H:I

    move-object/from16 v5, v45

    invoke-virtual {v1, v5, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->H:I

    move-object/from16 v6, v46

    invoke-virtual {v1, v6, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/Zv9;->T:LKus/V;

    iget v2, v2, LKus/V;->H:I

    move-object/from16 v7, v47

    invoke-virtual {v1, v7, v2}, LHr/h;->q(LHr/K;I)V

    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v2, :cond_32

    if-nez v20, :cond_32

    if-eqz v4, :cond_32

    iget-object v8, v0, Lgp/XSt;->H:[Z

    const/16 v21, 0x1

    aget-boolean v8, v8, v21

    if-eqz v8, :cond_31

    iget-object v2, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v15, 0x8

    invoke-virtual {v1, v2, v6, v8, v15}, LHr/h;->X(LHr/K;LHr/K;II)V

    goto :goto_21

    :cond_31
    const/4 v8, 0x0

    const/16 v15, 0x8

    goto :goto_21

    :cond_32
    const/4 v8, 0x0

    const/16 v15, 0x8

    const/16 v21, 0x1

    :goto_21
    move v10, v8

    goto :goto_22

    :cond_33
    move-object/from16 v5, v45

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    const/4 v8, 0x0

    const/16 v15, 0x8

    const/16 v21, 0x1

    move/from16 v10, v21

    :goto_22
    iget v2, v0, Lgp/XSt;->F0:I

    const/4 v11, 0x2

    if-ne v2, v11, :cond_34

    move v11, v8

    goto :goto_23

    :cond_34
    move v11, v10

    :goto_23
    if-eqz v11, :cond_3f

    iget-boolean v2, v0, Lgp/XSt;->E:Z

    if-nez v2, :cond_3f

    iget-object v2, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v2, v2, v21

    move-object/from16 v9, v49

    if-ne v2, v9, :cond_35

    instance-of v2, v0, Lgp/V;

    if-eqz v2, :cond_35

    move/from16 v9, v21

    goto :goto_24

    :cond_35
    move v9, v8

    :goto_24
    if-eqz v9, :cond_36

    move v13, v8

    goto :goto_25

    :cond_36
    move/from16 v13, v32

    :goto_25
    iget-object v2, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    goto :goto_26

    :cond_37
    move-object/from16 v2, v30

    :goto_26
    iget-object v10, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v10, :cond_38

    iget-object v10, v10, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v1, v10}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v30

    :cond_38
    iget v10, v0, Lgp/XSt;->C:I

    if-gtz v10, :cond_39

    iget v10, v0, Lgp/XSt;->Z:I

    if-ne v10, v15, :cond_3d

    :cond_39
    iget-object v10, v0, Lgp/XSt;->n:Lgp/h;

    iget-object v11, v10, Lgp/h;->q:Lgp/h;

    if-eqz v11, :cond_3b

    invoke-virtual {v0}, Lgp/XSt;->l()I

    move-result v10

    invoke-virtual {v1, v7, v5, v10, v15}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    iget-object v10, v0, Lgp/XSt;->n:Lgp/h;

    iget-object v10, v10, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1, v10}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v10

    iget-object v11, v0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v11}, Lgp/h;->q()I

    move-result v11

    invoke-virtual {v1, v7, v10, v11, v15}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    if-eqz v4, :cond_3a

    iget-object v7, v0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v7}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v7

    const/4 v10, 0x5

    invoke-virtual {v1, v2, v7, v8, v10}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_3a
    move/from16 v27, v8

    goto :goto_27

    :cond_3b
    iget v11, v0, Lgp/XSt;->Z:I

    if-ne v11, v15, :cond_3c

    invoke-virtual {v10}, Lgp/h;->q()I

    move-result v10

    invoke-virtual {v1, v7, v5, v10, v15}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    goto :goto_27

    :cond_3c
    invoke-virtual {v0}, Lgp/XSt;->l()I

    move-result v10

    invoke-virtual {v1, v7, v5, v10, v15}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    :cond_3d
    :goto_27
    iget-object v7, v0, Lgp/XSt;->H:[Z

    aget-boolean v7, v7, v21

    iget-object v10, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    move/from16 v44, v8

    aget-object v8, v10, v21

    move-object v11, v10

    iget-object v10, v0, Lgp/XSt;->AM:Lgp/h;

    move-object v12, v11

    iget-object v11, v0, Lgp/XSt;->e:Lgp/h;

    move-object v14, v12

    iget v12, v0, Lgp/XSt;->zm:I

    move-object v15, v14

    iget v14, v0, Lgp/XSt;->h:I

    iget-object v1, v0, Lgp/XSt;->X9x:[I

    aget v1, v1, v21

    move/from16 p2, v1

    iget v1, v0, Lgp/XSt;->b9Y:F

    aget-object v15, v15, v44

    move/from16 v16, v1

    move-object/from16 v1, v48

    if-ne v15, v1, :cond_3e

    move/from16 v18, v21

    goto :goto_28

    :cond_3e
    move/from16 v18, v44

    :goto_28
    iget v1, v0, Lgp/XSt;->Bb:I

    iget v15, v0, Lgp/XSt;->nvG:I

    move/from16 v24, v1

    iget v1, v0, Lgp/XSt;->Z5u:F

    move-object/from16 v45, v5

    move v5, v7

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v46, v6

    move/from16 v25, v15

    move/from16 v17, v28

    move/from16 v21, v29

    move-object/from16 v6, v30

    move-object/from16 v1, p1

    move/from16 v15, p2

    invoke-direct/range {v0 .. v27}, Lgp/XSt;->ojl(LHr/h;ZZZZLHr/K;LHr/K;Lgp/XSt$A;ZLgp/h;Lgp/h;IIIIFZZZZZIIIIFZ)V

    move-object v7, v0

    goto :goto_29

    :cond_3f
    move-object v7, v0

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    :goto_29
    if-eqz v36, :cond_40

    iget v0, v7, Lgp/XSt;->Jd:I

    const/16 v6, 0x8

    const/4 v3, 0x1

    if-ne v0, v3, :cond_41

    iget v5, v7, Lgp/XSt;->R:F

    move-object/from16 v0, p1

    move-object/from16 v3, v33

    move-object/from16 v4, v43

    move-object/from16 v2, v45

    move-object/from16 v1, v46

    invoke-virtual/range {v0 .. v6}, LHr/h;->T(LHr/K;LHr/K;LHr/K;LHr/K;FI)V

    :cond_40
    move-object/from16 v1, p1

    goto :goto_2a

    :cond_41
    iget v5, v7, Lgp/XSt;->R:F

    move-object/from16 v0, p1

    move-object/from16 v1, v33

    move-object/from16 v2, v43

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    invoke-virtual/range {v0 .. v6}, LHr/h;->T(LHr/K;LHr/K;LHr/K;LHr/K;FI)V

    move-object v1, v0

    :goto_2a
    iget-object v0, v7, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->pM1()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v7, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->uKP()Lgp/h;

    move-result-object v0

    invoke-virtual {v0}, Lgp/h;->X()Lgp/XSt;

    move-result-object v0

    iget v2, v7, Lgp/XSt;->Hm:F

    const/high16 v3, 0x42b40000    # 90.0f

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v7, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    invoke-virtual {v1, v7, v0, v2, v3}, LHr/h;->j(Lgp/XSt;Lgp/XSt;FI)V

    :cond_42
    const/4 v5, 0x0

    iput-boolean v5, v7, Lgp/XSt;->l:Z

    iput-boolean v5, v7, Lgp/XSt;->E:Z

    return-void
.end method

.method public Hm()I
    .locals 1

    iget v0, p0, Lgp/XSt;->h:I

    return v0
.end method

.method public IB()I
    .locals 2

    invoke-virtual {p0}, Lgp/XSt;->oiZ()I

    move-result v0

    iget v1, p0, Lgp/XSt;->D1:I

    add-int/2addr v0, v1

    return v0
.end method

.method public Ie(I)V
    .locals 1

    iput p1, p0, Lgp/XSt;->D1:I

    iget v0, p0, Lgp/XSt;->h:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lgp/XSt;->D1:I

    :cond_0
    return-void
.end method

.method public J()Z
    .locals 2

    iget v0, p0, Lgp/XSt;->db:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lgp/XSt;->w:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public JHw(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->g:I

    return-void
.end method

.method public Jd(I)I
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgp/XSt;->e0E()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lgp/XSt;->Q()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Jju(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->N:I

    return-void
.end method

.method public K()Lgp/XSt$A;
    .locals 2

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public KE(I)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->X9x:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public LV()I
    .locals 1

    iget v0, p0, Lgp/XSt;->J:I

    return v0
.end method

.method public MgY(I)Lgp/XSt;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object v0, p1, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lgp/h;->x:Lgp/XSt;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object v0, p1, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lgp/h;->x:Lgp/XSt;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public Odv(I)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->X9x:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public PC0(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/XSt;->F:Z

    return-void
.end method

.method public Pg(I)V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    iput p1, p0, Lgp/XSt;->zm:I

    return-void
.end method

.method public Q()I
    .locals 2

    iget v0, p0, Lgp/XSt;->Z:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lgp/XSt;->D1:I

    return v0
.end method

.method public QR()Z
    .locals 4

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    aget-object v0, v0, v2

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public R()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->X9x:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V
    .locals 7

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1, p2, p0}, Lgp/Enc;->hUw(Lgp/V;LHr/h;Lgp/XSt;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lgp/V;->WJ(I)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lgp/XSt;->H(LHr/h;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public RF(F)V
    .locals 0

    iput p1, p0, Lgp/XSt;->b9Y:F

    return-void
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgp/XSt;->FT:Z

    return-void
.end method

.method public S6(I)V
    .locals 1

    iput p1, p0, Lgp/XSt;->v5:I

    iget v0, p0, Lgp/XSt;->r8t:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lgp/XSt;->v5:I

    :cond_0
    return-void
.end method

.method public ST5()V
    .locals 6

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->w0:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->Zq:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p0, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lgp/XSt;->Hm:F

    const/4 v1, 0x0

    iput v1, p0, Lgp/XSt;->v5:I

    iput v1, p0, Lgp/XSt;->D1:I

    const/4 v2, 0x0

    iput v2, p0, Lgp/XSt;->XA:F

    const/4 v2, -0x1

    iput v2, p0, Lgp/XSt;->J:I

    iput v1, p0, Lgp/XSt;->ToE:I

    iput v1, p0, Lgp/XSt;->zm:I

    iput v1, p0, Lgp/XSt;->iVU:I

    iput v1, p0, Lgp/XSt;->i6:I

    iput v1, p0, Lgp/XSt;->C:I

    iput v1, p0, Lgp/XSt;->r8t:I

    iput v1, p0, Lgp/XSt;->h:I

    sget v3, Lgp/XSt;->Pg:F

    iput v3, p0, Lgp/XSt;->hP:F

    iput v3, p0, Lgp/XSt;->b9Y:F

    iget-object v3, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    aput-object v4, v3, v1

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Lgp/XSt;->Zk:Ljava/lang/Object;

    iput v1, p0, Lgp/XSt;->tEh:I

    iput v1, p0, Lgp/XSt;->Z:I

    iput-object v0, p0, Lgp/XSt;->ST5:Ljava/lang/String;

    iput-boolean v1, p0, Lgp/XSt;->hsj:Z

    iput-boolean v1, p0, Lgp/XSt;->g2:Z

    iput v1, p0, Lgp/XSt;->N:I

    iput v1, p0, Lgp/XSt;->g:I

    iput-boolean v1, p0, Lgp/XSt;->If:Z

    iput-boolean v1, p0, Lgp/XSt;->Jm:Z

    iget-object v0, p0, Lgp/XSt;->e4D:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v5

    iput v2, p0, Lgp/XSt;->ah:I

    iput v2, p0, Lgp/XSt;->F0:I

    iget-object v0, p0, Lgp/XSt;->X9x:[I

    const v3, -0x9

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v5

    iput v1, p0, Lgp/XSt;->LV:I

    iput v1, p0, Lgp/XSt;->Q:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgp/XSt;->x1:F

    iput v0, p0, Lgp/XSt;->Z5u:F

    iput v3, p0, Lgp/XSt;->K:I

    iput v3, p0, Lgp/XSt;->nvG:I

    iput v1, p0, Lgp/XSt;->f:I

    iput v1, p0, Lgp/XSt;->Bb:I

    iput-boolean v1, p0, Lgp/XSt;->X:Z

    iput v2, p0, Lgp/XSt;->Jd:I

    iput v0, p0, Lgp/XSt;->R:F

    iput-boolean v1, p0, Lgp/XSt;->lU:Z

    iget-object v0, p0, Lgp/XSt;->H:[Z

    aput-boolean v5, v0, v1

    aput-boolean v5, v0, v5

    iput-boolean v1, p0, Lgp/XSt;->F:Z

    iget-object v0, p0, Lgp/XSt;->e0E:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v5

    iput-boolean v5, p0, Lgp/XSt;->ojl:Z

    iget-object v0, p0, Lgp/XSt;->ak:[I

    aput v1, v0, v1

    aput v1, v0, v5

    iput v2, p0, Lgp/XSt;->db:I

    iput v2, p0, Lgp/XSt;->w:I

    return-void
.end method

.method public T(Lgp/h;Lgp/h;I)V
    .locals 1

    invoke-virtual {p1}, Lgp/h;->X()Lgp/XSt;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object p1

    invoke-virtual {p2}, Lgp/h;->X()Lgp/XSt;

    move-result-object v0

    invoke-virtual {p2}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2, p3}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    :cond_0
    return-void
.end method

.method public ToE(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgp/h;->cLW()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgp/h;->cLW()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result p1

    iget-object v2, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr p1, v2

    if-lt p1, p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgp/h;->cLW()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgp/h;->cLW()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result p1

    iget-object v2, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr p1, v2

    if-lt p1, p2, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public W3V(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lgp/XSt;->h:I

    return-void

    :cond_0
    iput p1, p0, Lgp/XSt;->h:I

    return-void
.end method

.method public X()Z
    .locals 2

    iget v0, p0, Lgp/XSt;->Z:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public X9x()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->X9x:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public XA()Z
    .locals 4

    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/h;

    invoke-virtual {v3}, Lgp/h;->w()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public Y(II)V
    .locals 0

    iput p1, p0, Lgp/XSt;->MgY:I

    iput p2, p0, Lgp/XSt;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgp/XSt;->jV(Z)V

    return-void
.end method

.method public YU(II)V
    .locals 0

    iput p1, p0, Lgp/XSt;->ToE:I

    iput p2, p0, Lgp/XSt;->zm:I

    return-void
.end method

.method public Yd()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lgp/V;

    if-eqz v1, :cond_0

    check-cast v0, Lgp/V;

    iget v0, v0, Lgp/V;->r7:I

    iget v1, p0, Lgp/XSt;->ToE:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lgp/XSt;->ToE:I

    return v0
.end method

.method public Z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgp/XSt;->IB:Z

    return-void
.end method

.method public Z0(IIIF)V
    .locals 0

    iput p1, p0, Lgp/XSt;->LV:I

    iput p2, p0, Lgp/XSt;->f:I

    const p2, -0x9

    const p2, 0x7fffffff

    if-ne p3, p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lgp/XSt;->K:I

    iput p4, p0, Lgp/XSt;->x1:F

    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p4, p2

    if-gez p2, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lgp/XSt;->LV:I

    :cond_1
    return-void
.end method

.method public Z5u()I
    .locals 1

    invoke-virtual {p0}, Lgp/XSt;->Yd()I

    move-result v0

    return v0
.end method

.method public Zk()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public Zq()I
    .locals 1

    iget v0, p0, Lgp/XSt;->g:I

    return v0
.end method

.method public a9(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->ToE:I

    return-void
.end method

.method public ah()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgp/XSt;->QR:Ljava/lang/String;

    return-object v0
.end method

.method public ak()F
    .locals 1

    iget v0, p0, Lgp/XSt;->hP:F

    return v0
.end method

.method public b9Y()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public cKj(I)V
    .locals 3

    iget-boolean v0, p0, Lgp/XSt;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgp/XSt;->C:I

    sub-int v0, p1, v0

    iget v1, p0, Lgp/XSt;->D1:I

    add-int/2addr v1, v0

    iput v0, p0, Lgp/XSt;->zm:I

    iget-object v2, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v2, v0}, Lgp/h;->ah(I)V

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0, v1}, Lgp/h;->ah(I)V

    iget-object v0, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgp/XSt;->E:Z

    return-void
.end method

.method public cLW()V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->R6:LKus/F;

    if-nez v0, :cond_0

    new-instance v0, LKus/F;

    invoke-direct {v0, p0}, LKus/F;-><init>(Lgp/XSt;)V

    iput-object v0, p0, Lgp/XSt;->R6:LKus/F;

    :cond_0
    iget-object v0, p0, Lgp/XSt;->q:LKus/Zv9;

    if-nez v0, :cond_1

    new-instance v0, LKus/Zv9;

    invoke-direct {v0, p0}, LKus/Zv9;-><init>(Lgp/XSt;)V

    iput-object v0, p0, Lgp/XSt;->q:LKus/Zv9;

    :cond_1
    return-void
.end method

.method public cak(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lgp/XSt;->Zk:Ljava/lang/Object;

    return-void
.end method

.method public cv(I)Lgp/XSt;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    iget-object v0, p1, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lgp/h;->x:Lgp/XSt;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    iget-object v0, p1, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lgp/h;->x:Lgp/XSt;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 2

    invoke-virtual {p0}, Lgp/XSt;->Yd()I

    move-result v0

    iget v1, p0, Lgp/XSt;->v5:I

    add-int/2addr v0, v1

    return v0
.end method

.method public dDX(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->zm:I

    return-void
.end method

.method public dav(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/XSt;->z:Z

    return-void
.end method

.method public db(Lgp/XSt;FI)V
    .locals 6

    sget-object v1, Lgp/h$xfY;->T:Lgp/h$xfY;

    const/4 v5, 0x0

    move-object v3, v1

    move-object v0, p0

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    iput p2, v0, Lgp/XSt;->Hm:F

    return-void
.end method

.method public e0E()I
    .locals 2

    iget v0, p0, Lgp/XSt;->Z:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lgp/XSt;->v5:I

    return v0
.end method

.method public e4D(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->C:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgp/XSt;->z:Z

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lgp/XSt;->N:I

    return v0
.end method

.method public fdD(F)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->e4D:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public g2()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgp/XSt;->l:Z

    iput-boolean v0, p0, Lgp/XSt;->E:Z

    iput-boolean v0, p0, Lgp/XSt;->IB:Z

    iput-boolean v0, p0, Lgp/XSt;->FT:Z

    iget-object v1, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/h;

    invoke-virtual {v2}, Lgp/h;->IB()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->F:Z

    return v0
.end method

.method public hP()Z
    .locals 2

    iget-boolean v0, p0, Lgp/XSt;->ojl:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lgp/XSt;->Z:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hsj()V
    .locals 3

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lgp/V;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    check-cast v0, Lgp/V;

    invoke-virtual {v0}, Lgp/V;->VJy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/h;

    invoke-virtual {v2}, Lgp/h;->E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public i2(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lgp/XSt;->r8t:I

    return-void

    :cond_0
    iput p1, p0, Lgp/XSt;->r8t:I

    return-void
.end method

.method public i6()Z
    .locals 2

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public iM(II)V
    .locals 0

    iput p1, p0, Lgp/XSt;->zm:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgp/XSt;->D1:I

    iget p1, p0, Lgp/XSt;->h:I

    if-ge p2, p1, :cond_0

    iput p1, p0, Lgp/XSt;->D1:I

    :cond_0
    return-void
.end method

.method public iVU(I)Z
    .locals 1

    iget-object v0, p0, Lgp/XSt;->e0E:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public jE()F
    .locals 1

    iget v0, p0, Lgp/XSt;->XA:F

    return v0
.end method

.method public jV(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/XSt;->ojl:Z

    return-void
.end method

.method public jfW(I)V
    .locals 0

    iput p1, p0, Lgp/XSt;->Z:I

    return-void
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lgp/XSt;->C:I

    return v0
.end method

.method public lU(LHr/CU;)V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->AI:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->w0:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    iget-object v0, p0, Lgp/XSt;->Zq:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->FT(LHr/CU;)V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    iput p1, p0, Lgp/XSt;->ToE:I

    return-void
.end method

.method public m0(F)V
    .locals 0

    iput p1, p0, Lgp/XSt;->hP:F

    return-void
.end method

.method public n()I
    .locals 1

    invoke-virtual {p0}, Lgp/XSt;->oiZ()I

    move-result v0

    return v0
.end method

.method public nG(IIII)V
    .locals 2

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    iput p1, p0, Lgp/XSt;->ToE:I

    iput p2, p0, Lgp/XSt;->zm:I

    iget p1, p0, Lgp/XSt;->Z:I

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lgp/XSt;->v5:I

    iput v0, p0, Lgp/XSt;->D1:I

    return-void

    :cond_0
    iget-object p1, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object p2, p1, v0

    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne p2, v0, :cond_1

    iget v1, p0, Lgp/XSt;->v5:I

    if-ge p3, v1, :cond_1

    move p3, v1

    :cond_1
    const/4 v1, 0x1

    aget-object p1, p1, v1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lgp/XSt;->D1:I

    if-ge p4, p1, :cond_2

    move p4, p1

    :cond_2
    iput p3, p0, Lgp/XSt;->v5:I

    iput p4, p0, Lgp/XSt;->D1:I

    iget p1, p0, Lgp/XSt;->h:I

    if-ge p4, p1, :cond_3

    iput p1, p0, Lgp/XSt;->D1:I

    :cond_3
    iget p1, p0, Lgp/XSt;->r8t:I

    if-ge p3, p1, :cond_4

    iput p1, p0, Lgp/XSt;->v5:I

    :cond_4
    iget p1, p0, Lgp/XSt;->K:I

    if-lez p1, :cond_5

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p2, v0, :cond_5

    iget p2, p0, Lgp/XSt;->v5:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgp/XSt;->v5:I

    :cond_5
    iget p1, p0, Lgp/XSt;->nvG:I

    if-lez p1, :cond_6

    iget-object p2, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object p2, p2, v1

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p2, v0, :cond_6

    iget p2, p0, Lgp/XSt;->D1:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgp/XSt;->D1:I

    :cond_6
    iget p1, p0, Lgp/XSt;->v5:I

    if-eq p3, p1, :cond_7

    iput p1, p0, Lgp/XSt;->db:I

    :cond_7
    iget p1, p0, Lgp/XSt;->D1:I

    if-eq p4, p1, :cond_8

    iput p1, p0, Lgp/XSt;->w:I

    :cond_8
    return-void
.end method

.method public nvG()I
    .locals 1

    iget v0, p0, Lgp/XSt;->d:I

    return v0
.end method

.method public o(II)V
    .locals 0

    iput p1, p0, Lgp/XSt;->ToE:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgp/XSt;->v5:I

    iget p1, p0, Lgp/XSt;->r8t:I

    if-ge p2, p1, :cond_0

    iput p1, p0, Lgp/XSt;->v5:I

    :cond_0
    return-void
.end method

.method public oiZ()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lgp/V;

    if-eqz v1, :cond_0

    check-cast v0, Lgp/V;

    iget v0, v0, Lgp/V;->Z0:I

    iget v1, p0, Lgp/XSt;->zm:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lgp/XSt;->zm:I

    return v0
.end method

.method public pM1(Lgp/h$xfY;)Lgp/h;
    .locals 2

    sget-object v0, Lgp/XSt$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lgp/XSt;->Zq:Lgp/h;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lgp/XSt;->w0:Lgp/h;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lgp/XSt;->AI:Lgp/h;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lgp/XSt;->n:Lgp/h;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method q()Z
    .locals 1

    instance-of v0, p0, Lgp/F;

    if-nez v0, :cond_1

    instance-of v0, p0, Lgp/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public q9c(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iput p1, p0, Lgp/XSt;->jE:I

    :cond_0
    return-void
.end method

.method public r7(Lgp/XSt$A;)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public r8t()Z
    .locals 2

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public rs()I
    .locals 1

    iget v0, p0, Lgp/XSt;->Z:I

    return v0
.end method

.method public sw(ZZZZ)V
    .locals 3

    iget p1, p0, Lgp/XSt;->Jd:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    iput v0, p0, Lgp/XSt;->Jd:I

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    if-eqz p4, :cond_1

    iput v1, p0, Lgp/XSt;->Jd:I

    iget p1, p0, Lgp/XSt;->J:I

    if-ne p1, v2, :cond_1

    iget p1, p0, Lgp/XSt;->R:F

    div-float p1, p2, p1

    iput p1, p0, Lgp/XSt;->R:F

    :cond_1
    :goto_0
    iget p1, p0, Lgp/XSt;->Jd:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput v1, p0, Lgp/XSt;->Jd:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lgp/XSt;->Jd:I

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iput v0, p0, Lgp/XSt;->Jd:I

    :cond_5
    :goto_1
    iget p1, p0, Lgp/XSt;->Jd:I

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_7

    iput v0, p0, Lgp/XSt;->Jd:I

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->pM1()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lgp/XSt;->R:F

    div-float p1, p2, p1

    iput p1, p0, Lgp/XSt;->R:F

    iput v1, p0, Lgp/XSt;->Jd:I

    :cond_8
    :goto_2
    iget p1, p0, Lgp/XSt;->Jd:I

    if-ne p1, v2, :cond_a

    iget p1, p0, Lgp/XSt;->f:I

    if-lez p1, :cond_9

    iget p3, p0, Lgp/XSt;->Bb:I

    if-nez p3, :cond_9

    iput v0, p0, Lgp/XSt;->Jd:I

    return-void

    :cond_9
    if-nez p1, :cond_a

    iget p1, p0, Lgp/XSt;->Bb:I

    if-lez p1, :cond_a

    iget p1, p0, Lgp/XSt;->R:F

    div-float/2addr p2, p1

    iput p2, p0, Lgp/XSt;->R:F

    iput v1, p0, Lgp/XSt;->Jd:I

    :cond_a
    return-void
.end method

.method public t()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    iget v0, v0, Lgp/h;->H:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgp/XSt;->M:Lgp/h;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgp/XSt;->e:Lgp/h;

    iget v1, v1, Lgp/h;->H:I

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public tEh()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->FT:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgp/XSt;->ST5:Ljava/lang/String;

    const-string v2, ""

    const-string v3, " "

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lgp/XSt;->ST5:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgp/XSt;->QR:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgp/XSt;->QR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp/XSt;->ToE:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp/XSt;->zm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp/XSt;->v5:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp/XSt;->D1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V
    .locals 8

    sget-object v0, Lgp/h$xfY;->T:Lgp/h$xfY;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    if-ne p3, v0, :cond_8

    sget-object p1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    sget-object p4, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {p0, p4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v2

    sget-object v3, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {p0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    sget-object v5, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p0, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lgp/h;->pM1()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lgp/h;->pM1()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    invoke-virtual {p0, p4, p2, p4, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    move p1, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lgp/h;->pM1()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lgp/h;->pM1()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    invoke-virtual {p0, v5, p2, v5, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_6
    if-eqz p1, :cond_7

    sget-object p1, Lgp/h$xfY;->db:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_7
    if-eqz v7, :cond_1c

    sget-object p1, Lgp/h$xfY;->w:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_8
    sget-object p1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    if-eq p3, p1, :cond_b

    sget-object p4, Lgp/h$xfY;->q:Lgp/h$xfY;

    if-ne p3, p4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Lgp/h$xfY;->x:Lgp/h$xfY;

    if-eq p3, p1, :cond_a

    sget-object p4, Lgp/h$xfY;->H:Lgp/h$xfY;

    if-ne p3, p4, :cond_1c

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    sget-object p1, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p0, p1, p2, p3, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    invoke-virtual {p0, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    sget-object p1, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {p0, p1, p2, p3, v1}, Lgp/XSt;->uKP(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;I)V

    invoke-virtual {p0, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_c
    sget-object v2, Lgp/h$xfY;->db:Lgp/h$xfY;

    if-ne p1, v2, :cond_e

    sget-object v3, Lgp/h$xfY;->cD:Lgp/h$xfY;

    if-eq p3, v3, :cond_d

    sget-object v4, Lgp/h$xfY;->q:Lgp/h$xfY;

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    sget-object p3, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {p0, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    invoke-virtual {p3, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    invoke-virtual {p0, v2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_e
    sget-object v3, Lgp/h$xfY;->w:Lgp/h$xfY;

    if-ne p1, v3, :cond_10

    sget-object v4, Lgp/h$xfY;->x:Lgp/h$xfY;

    if-eq p3, v4, :cond_f

    sget-object v5, Lgp/h$xfY;->H:Lgp/h$xfY;

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p0, v4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    sget-object p2, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p0, p2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    invoke-virtual {p0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_10
    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    sget-object p1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p4

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    sget-object p1, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p4

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    invoke-virtual {p0, v2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_11
    if-ne p1, v3, :cond_12

    if-ne p3, v3, :cond_12

    sget-object p1, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p4

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    sget-object p1, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p4

    invoke-virtual {p2, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    invoke-virtual {p0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {v1, p2}, Lgp/h;->l(Lgp/h;)Z

    move-result p3

    if-eqz p3, :cond_1c

    sget-object p3, Lgp/h$xfY;->X:Lgp/h$xfY;

    if-ne p1, p3, :cond_14

    sget-object p1, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    sget-object p3, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p0, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lgp/h;->E()V

    :cond_13
    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Lgp/h;->E()V

    goto :goto_4

    :cond_14
    sget-object v4, Lgp/h$xfY;->x:Lgp/h$xfY;

    if-eq p1, v4, :cond_18

    sget-object v4, Lgp/h$xfY;->H:Lgp/h$xfY;

    if-ne p1, v4, :cond_15

    goto :goto_3

    :cond_15
    sget-object p3, Lgp/h$xfY;->cD:Lgp/h$xfY;

    if-eq p1, p3, :cond_16

    sget-object p3, Lgp/h$xfY;->q:Lgp/h$xfY;

    if-ne p1, p3, :cond_1b

    :cond_16
    invoke-virtual {p0, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p3}, Lgp/h;->uKP()Lgp/h;

    move-result-object v0

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lgp/h;->E()V

    :cond_17
    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p1}, Lgp/h;->H()Lgp/h;

    move-result-object p1

    invoke-virtual {p0, v2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p3}, Lgp/h;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lgp/h;->E()V

    invoke-virtual {p3}, Lgp/h;->E()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lgp/h;->E()V

    :cond_19
    invoke-virtual {p0, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p3}, Lgp/h;->uKP()Lgp/h;

    move-result-object v0

    if-eq v0, p2, :cond_1a

    invoke-virtual {p3}, Lgp/h;->E()V

    :cond_1a
    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p1}, Lgp/h;->H()Lgp/h;

    move-result-object p1

    invoke-virtual {p0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    invoke-virtual {p3}, Lgp/h;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lgp/h;->E()V

    invoke-virtual {p3}, Lgp/h;->E()V

    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lgp/h;->hUw(Lgp/h;I)Z

    :cond_1c
    return-void
.end method

.method public uM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgp/XSt;->QR:Ljava/lang/String;

    return-void
.end method

.method public uq6(II)V
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0, p2}, Lgp/h;->ah(I)V

    iput p1, p0, Lgp/XSt;->ToE:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgp/XSt;->v5:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgp/XSt;->l:Z

    return-void
.end method

.method public v(IIIF)V
    .locals 0

    iput p1, p0, Lgp/XSt;->Q:I

    iput p2, p0, Lgp/XSt;->Bb:I

    const p2, -0x9

    const p2, 0x7fffffff

    if-ne p3, p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lgp/XSt;->nvG:I

    iput p4, p0, Lgp/XSt;->Z5u:F

    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p4, p2

    if-gez p2, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lgp/XSt;->Q:I

    :cond_1
    return-void
.end method

.method public v5()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->z:Z

    return v0
.end method

.method public w(LHr/h;)V
    .locals 1

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    iget-object v0, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    iget-object v0, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    iget v0, p0, Lgp/XSt;->C:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    :cond_0
    return-void
.end method

.method public w0()F
    .locals 1

    iget v0, p0, Lgp/XSt;->b9Y:F

    return v0
.end method

.method public wH(ZZ)V
    .locals 7

    iget-object v0, p0, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {v0}, LKus/et;->T()Z

    move-result v0

    and-int/2addr p1, v0

    iget-object v0, p0, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {v0}, LKus/et;->T()Z

    move-result v0

    and-int/2addr p2, v0

    iget-object v0, p0, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v2, p0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v3, v2, LKus/et;->X:LKus/V;

    iget v3, v3, LKus/V;->H:I

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget v0, v0, LKus/V;->H:I

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->H:I

    sub-int v4, v0, v1

    sub-int v5, v2, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_0

    const v5, -0x9

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v2, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v1

    sub-int/2addr v2, v3

    if-eqz p1, :cond_2

    iput v1, p0, Lgp/XSt;->ToE:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lgp/XSt;->zm:I

    :cond_3
    iget v1, p0, Lgp/XSt;->Z:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    iput v6, p0, Lgp/XSt;->v5:I

    iput v6, p0, Lgp/XSt;->D1:I

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object p1, p1, v6

    sget-object v1, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne p1, v1, :cond_5

    iget p1, p0, Lgp/XSt;->v5:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lgp/XSt;->v5:I

    iget p1, p0, Lgp/XSt;->r8t:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lgp/XSt;->v5:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p2, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne p1, p2, :cond_7

    iget p1, p0, Lgp/XSt;->D1:I

    if-ge v2, p1, :cond_7

    move v2, p1

    :cond_7
    iput v2, p0, Lgp/XSt;->D1:I

    iget p1, p0, Lgp/XSt;->h:I

    if-ge v2, p1, :cond_8

    iput p1, p0, Lgp/XSt;->D1:I

    :cond_8
    return-void
.end method

.method public wx(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/XSt;->cv:Z

    return-void
.end method

.method public x1()I
    .locals 2

    iget-object v0, p0, Lgp/XSt;->GO:Lgp/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lgp/h;->H:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgp/XSt;->M:Lgp/h;

    if-eqz v1, :cond_1

    iget v1, v1, Lgp/h;->H:I

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public yy(F)V
    .locals 2

    iget-object v0, p0, Lgp/XSt;->e4D:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lgp/XSt;->r8t:I

    return v0
.end method

.method public z2f(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-lez v2, :cond_3

    add-int/lit8 v6, v1, -0x1

    if-ge v2, v6, :cond_3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "H"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    add-int/2addr v2, v4

    move v5, v3

    move v3, v2

    :cond_3
    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_5

    sub-int/2addr v1, v4

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_6

    cmpl-float v2, p1, v0

    if-lez v2, :cond_6

    if-ne v5, v4, :cond_4

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_4
    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_6
    move p1, v0

    :goto_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    iput p1, p0, Lgp/XSt;->XA:F

    iput v5, p0, Lgp/XSt;->J:I

    :cond_7
    return-void

    :cond_8
    :goto_2
    iput v0, p0, Lgp/XSt;->XA:F

    return-void
.end method

.method public za()Z
    .locals 1

    iget-boolean v0, p0, Lgp/XSt;->IB:Z

    return v0
.end method

.method public zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Lgp/h;->j(Lgp/h;IIZ)Z

    return-void
.end method
