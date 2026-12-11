.class public final Lmyobfuscated/n1/k;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Lmyobfuscated/n1/n;

.field public final d:Lmyobfuscated/n1/m;

.field public final e:Lmyobfuscated/n1/l;

.field public final f:Lmyobfuscated/n1/o;

.field public g:Ljava/util/HashMap;

.field public h:Lmyobfuscated/n1/j;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/n1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/n1/n;->a:Z

    iput v1, v0, Lmyobfuscated/n1/n;->b:I

    iput v1, v0, Lmyobfuscated/n1/n;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmyobfuscated/n1/n;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lmyobfuscated/n1/n;->e:F

    iput-object v0, p0, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    new-instance v0, Lmyobfuscated/n1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lmyobfuscated/n1/m;->a:Z

    const/4 v4, -0x1

    iput v4, v0, Lmyobfuscated/n1/m;->b:I

    iput v1, v0, Lmyobfuscated/n1/m;->c:I

    const/4 v5, 0x0

    iput-object v5, v0, Lmyobfuscated/n1/m;->d:Ljava/lang/String;

    iput v4, v0, Lmyobfuscated/n1/m;->e:I

    iput v1, v0, Lmyobfuscated/n1/m;->f:I

    iput v3, v0, Lmyobfuscated/n1/m;->g:F

    iput v3, v0, Lmyobfuscated/n1/m;->h:F

    iput v3, v0, Lmyobfuscated/n1/m;->i:F

    iput v4, v0, Lmyobfuscated/n1/m;->j:I

    iput-object v5, v0, Lmyobfuscated/n1/m;->k:Ljava/lang/String;

    const/4 v6, -0x3

    iput v6, v0, Lmyobfuscated/n1/m;->l:I

    iput v4, v0, Lmyobfuscated/n1/m;->m:I

    iput-object v0, p0, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    new-instance v0, Lmyobfuscated/n1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lmyobfuscated/n1/l;->a:Z

    iput-boolean v1, v0, Lmyobfuscated/n1/l;->b:Z

    iput v4, v0, Lmyobfuscated/n1/l;->e:I

    iput v4, v0, Lmyobfuscated/n1/l;->f:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lmyobfuscated/n1/l;->g:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lmyobfuscated/n1/l;->h:Z

    iput v4, v0, Lmyobfuscated/n1/l;->i:I

    iput v4, v0, Lmyobfuscated/n1/l;->j:I

    iput v4, v0, Lmyobfuscated/n1/l;->k:I

    iput v4, v0, Lmyobfuscated/n1/l;->l:I

    iput v4, v0, Lmyobfuscated/n1/l;->m:I

    iput v4, v0, Lmyobfuscated/n1/l;->n:I

    iput v4, v0, Lmyobfuscated/n1/l;->o:I

    iput v4, v0, Lmyobfuscated/n1/l;->p:I

    iput v4, v0, Lmyobfuscated/n1/l;->q:I

    iput v4, v0, Lmyobfuscated/n1/l;->r:I

    iput v4, v0, Lmyobfuscated/n1/l;->s:I

    iput v4, v0, Lmyobfuscated/n1/l;->t:I

    iput v4, v0, Lmyobfuscated/n1/l;->u:I

    iput v4, v0, Lmyobfuscated/n1/l;->v:I

    iput v4, v0, Lmyobfuscated/n1/l;->w:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lmyobfuscated/n1/l;->x:F

    iput v8, v0, Lmyobfuscated/n1/l;->y:F

    iput-object v5, v0, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    iput v4, v0, Lmyobfuscated/n1/l;->A:I

    iput v1, v0, Lmyobfuscated/n1/l;->B:I

    const/4 v5, 0x0

    iput v5, v0, Lmyobfuscated/n1/l;->C:F

    iput v4, v0, Lmyobfuscated/n1/l;->D:I

    iput v4, v0, Lmyobfuscated/n1/l;->E:I

    iput v4, v0, Lmyobfuscated/n1/l;->F:I

    iput v1, v0, Lmyobfuscated/n1/l;->G:I

    iput v1, v0, Lmyobfuscated/n1/l;->H:I

    iput v1, v0, Lmyobfuscated/n1/l;->I:I

    iput v1, v0, Lmyobfuscated/n1/l;->J:I

    iput v1, v0, Lmyobfuscated/n1/l;->K:I

    iput v1, v0, Lmyobfuscated/n1/l;->L:I

    iput v1, v0, Lmyobfuscated/n1/l;->M:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lmyobfuscated/n1/l;->N:I

    iput v8, v0, Lmyobfuscated/n1/l;->O:I

    iput v8, v0, Lmyobfuscated/n1/l;->P:I

    iput v8, v0, Lmyobfuscated/n1/l;->Q:I

    iput v8, v0, Lmyobfuscated/n1/l;->R:I

    iput v8, v0, Lmyobfuscated/n1/l;->S:I

    iput v8, v0, Lmyobfuscated/n1/l;->T:I

    iput v6, v0, Lmyobfuscated/n1/l;->U:F

    iput v6, v0, Lmyobfuscated/n1/l;->V:F

    iput v1, v0, Lmyobfuscated/n1/l;->W:I

    iput v1, v0, Lmyobfuscated/n1/l;->X:I

    iput v1, v0, Lmyobfuscated/n1/l;->Y:I

    iput v1, v0, Lmyobfuscated/n1/l;->Z:I

    iput v1, v0, Lmyobfuscated/n1/l;->a0:I

    iput v1, v0, Lmyobfuscated/n1/l;->b0:I

    iput v1, v0, Lmyobfuscated/n1/l;->c0:I

    iput v1, v0, Lmyobfuscated/n1/l;->d0:I

    iput v2, v0, Lmyobfuscated/n1/l;->e0:F

    iput v2, v0, Lmyobfuscated/n1/l;->f0:F

    iput v4, v0, Lmyobfuscated/n1/l;->g0:I

    iput v1, v0, Lmyobfuscated/n1/l;->h0:I

    iput v4, v0, Lmyobfuscated/n1/l;->i0:I

    iput-boolean v1, v0, Lmyobfuscated/n1/l;->m0:Z

    iput-boolean v1, v0, Lmyobfuscated/n1/l;->n0:Z

    iput-boolean v7, v0, Lmyobfuscated/n1/l;->o0:Z

    iput v1, v0, Lmyobfuscated/n1/l;->p0:I

    iput-object v0, p0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    new-instance v0, Lmyobfuscated/n1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lmyobfuscated/n1/o;->a:Z

    iput v5, v0, Lmyobfuscated/n1/o;->b:F

    iput v5, v0, Lmyobfuscated/n1/o;->c:F

    iput v5, v0, Lmyobfuscated/n1/o;->d:F

    iput v2, v0, Lmyobfuscated/n1/o;->e:F

    iput v2, v0, Lmyobfuscated/n1/o;->f:F

    iput v3, v0, Lmyobfuscated/n1/o;->g:F

    iput v3, v0, Lmyobfuscated/n1/o;->h:F

    iput v4, v0, Lmyobfuscated/n1/o;->i:I

    iput v5, v0, Lmyobfuscated/n1/o;->j:F

    iput v5, v0, Lmyobfuscated/n1/o;->k:F

    iput v5, v0, Lmyobfuscated/n1/o;->l:F

    iput-boolean v1, v0, Lmyobfuscated/n1/o;->m:Z

    iput v5, v0, Lmyobfuscated/n1/o;->n:F

    iput-object v0, p0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lmyobfuscated/n1/k;ILmyobfuscated/n1/f;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/n1/k;->a:I

    iget-object p0, p0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget p1, p2, Lmyobfuscated/n1/f;->e:I

    iput p1, p0, Lmyobfuscated/n1/l;->i:I

    iget p1, p2, Lmyobfuscated/n1/f;->f:I

    iput p1, p0, Lmyobfuscated/n1/l;->j:I

    iget p1, p2, Lmyobfuscated/n1/f;->g:I

    iput p1, p0, Lmyobfuscated/n1/l;->k:I

    iget p1, p2, Lmyobfuscated/n1/f;->h:I

    iput p1, p0, Lmyobfuscated/n1/l;->l:I

    iget p1, p2, Lmyobfuscated/n1/f;->i:I

    iput p1, p0, Lmyobfuscated/n1/l;->m:I

    iget p1, p2, Lmyobfuscated/n1/f;->j:I

    iput p1, p0, Lmyobfuscated/n1/l;->n:I

    iget p1, p2, Lmyobfuscated/n1/f;->k:I

    iput p1, p0, Lmyobfuscated/n1/l;->o:I

    iget p1, p2, Lmyobfuscated/n1/f;->l:I

    iput p1, p0, Lmyobfuscated/n1/l;->p:I

    iget p1, p2, Lmyobfuscated/n1/f;->m:I

    iput p1, p0, Lmyobfuscated/n1/l;->q:I

    iget p1, p2, Lmyobfuscated/n1/f;->n:I

    iput p1, p0, Lmyobfuscated/n1/l;->r:I

    iget p1, p2, Lmyobfuscated/n1/f;->o:I

    iput p1, p0, Lmyobfuscated/n1/l;->s:I

    iget p1, p2, Lmyobfuscated/n1/f;->s:I

    iput p1, p0, Lmyobfuscated/n1/l;->t:I

    iget p1, p2, Lmyobfuscated/n1/f;->t:I

    iput p1, p0, Lmyobfuscated/n1/l;->u:I

    iget p1, p2, Lmyobfuscated/n1/f;->u:I

    iput p1, p0, Lmyobfuscated/n1/l;->v:I

    iget p1, p2, Lmyobfuscated/n1/f;->v:I

    iput p1, p0, Lmyobfuscated/n1/l;->w:I

    iget p1, p2, Lmyobfuscated/n1/f;->E:F

    iput p1, p0, Lmyobfuscated/n1/l;->x:F

    iget p1, p2, Lmyobfuscated/n1/f;->F:F

    iput p1, p0, Lmyobfuscated/n1/l;->y:F

    iget-object p1, p2, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    iget p1, p2, Lmyobfuscated/n1/f;->p:I

    iput p1, p0, Lmyobfuscated/n1/l;->A:I

    iget p1, p2, Lmyobfuscated/n1/f;->q:I

    iput p1, p0, Lmyobfuscated/n1/l;->B:I

    iget p1, p2, Lmyobfuscated/n1/f;->r:F

    iput p1, p0, Lmyobfuscated/n1/l;->C:F

    iget p1, p2, Lmyobfuscated/n1/f;->T:I

    iput p1, p0, Lmyobfuscated/n1/l;->D:I

    iget p1, p2, Lmyobfuscated/n1/f;->U:I

    iput p1, p0, Lmyobfuscated/n1/l;->E:I

    iget p1, p2, Lmyobfuscated/n1/f;->V:I

    iput p1, p0, Lmyobfuscated/n1/l;->F:I

    iget p1, p2, Lmyobfuscated/n1/f;->c:F

    iput p1, p0, Lmyobfuscated/n1/l;->g:F

    iget p1, p2, Lmyobfuscated/n1/f;->a:I

    iput p1, p0, Lmyobfuscated/n1/l;->e:I

    iget p1, p2, Lmyobfuscated/n1/f;->b:I

    iput p1, p0, Lmyobfuscated/n1/l;->f:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lmyobfuscated/n1/l;->c:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lmyobfuscated/n1/l;->d:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, p0, Lmyobfuscated/n1/l;->G:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p0, Lmyobfuscated/n1/l;->H:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Lmyobfuscated/n1/l;->I:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Lmyobfuscated/n1/l;->J:I

    iget p1, p2, Lmyobfuscated/n1/f;->D:I

    iput p1, p0, Lmyobfuscated/n1/l;->M:I

    iget p1, p2, Lmyobfuscated/n1/f;->I:F

    iput p1, p0, Lmyobfuscated/n1/l;->U:F

    iget p1, p2, Lmyobfuscated/n1/f;->H:F

    iput p1, p0, Lmyobfuscated/n1/l;->V:F

    iget p1, p2, Lmyobfuscated/n1/f;->K:I

    iput p1, p0, Lmyobfuscated/n1/l;->X:I

    iget p1, p2, Lmyobfuscated/n1/f;->J:I

    iput p1, p0, Lmyobfuscated/n1/l;->W:I

    iget-boolean p1, p2, Lmyobfuscated/n1/f;->W:Z

    iput-boolean p1, p0, Lmyobfuscated/n1/l;->m0:Z

    iget-boolean p1, p2, Lmyobfuscated/n1/f;->X:Z

    iput-boolean p1, p0, Lmyobfuscated/n1/l;->n0:Z

    iget p1, p2, Lmyobfuscated/n1/f;->L:I

    iput p1, p0, Lmyobfuscated/n1/l;->Y:I

    iget p1, p2, Lmyobfuscated/n1/f;->M:I

    iput p1, p0, Lmyobfuscated/n1/l;->Z:I

    iget p1, p2, Lmyobfuscated/n1/f;->P:I

    iput p1, p0, Lmyobfuscated/n1/l;->a0:I

    iget p1, p2, Lmyobfuscated/n1/f;->Q:I

    iput p1, p0, Lmyobfuscated/n1/l;->b0:I

    iget p1, p2, Lmyobfuscated/n1/f;->N:I

    iput p1, p0, Lmyobfuscated/n1/l;->c0:I

    iget p1, p2, Lmyobfuscated/n1/f;->O:I

    iput p1, p0, Lmyobfuscated/n1/l;->d0:I

    iget p1, p2, Lmyobfuscated/n1/f;->R:F

    iput p1, p0, Lmyobfuscated/n1/l;->e0:F

    iget p1, p2, Lmyobfuscated/n1/f;->S:F

    iput p1, p0, Lmyobfuscated/n1/l;->f0:F

    iget-object p1, p2, Lmyobfuscated/n1/f;->Y:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/n1/l;->l0:Ljava/lang/String;

    iget p1, p2, Lmyobfuscated/n1/f;->x:I

    iput p1, p0, Lmyobfuscated/n1/l;->O:I

    iget p1, p2, Lmyobfuscated/n1/f;->z:I

    iput p1, p0, Lmyobfuscated/n1/l;->Q:I

    iget p1, p2, Lmyobfuscated/n1/f;->w:I

    iput p1, p0, Lmyobfuscated/n1/l;->N:I

    iget p1, p2, Lmyobfuscated/n1/f;->y:I

    iput p1, p0, Lmyobfuscated/n1/l;->P:I

    iget p1, p2, Lmyobfuscated/n1/f;->A:I

    iput p1, p0, Lmyobfuscated/n1/l;->S:I

    iget p1, p2, Lmyobfuscated/n1/f;->B:I

    iput p1, p0, Lmyobfuscated/n1/l;->R:I

    iget p1, p2, Lmyobfuscated/n1/f;->C:I

    iput p1, p0, Lmyobfuscated/n1/l;->T:I

    iget p1, p2, Lmyobfuscated/n1/f;->Z:I

    iput p1, p0, Lmyobfuscated/n1/l;->p0:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, p0, Lmyobfuscated/n1/l;->K:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Lmyobfuscated/n1/l;->L:I

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/n1/f;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget v1, v0, Lmyobfuscated/n1/l;->i:I

    iput v1, p1, Lmyobfuscated/n1/f;->e:I

    iget v1, v0, Lmyobfuscated/n1/l;->j:I

    iput v1, p1, Lmyobfuscated/n1/f;->f:I

    iget v1, v0, Lmyobfuscated/n1/l;->k:I

    iput v1, p1, Lmyobfuscated/n1/f;->g:I

    iget v1, v0, Lmyobfuscated/n1/l;->l:I

    iput v1, p1, Lmyobfuscated/n1/f;->h:I

    iget v1, v0, Lmyobfuscated/n1/l;->m:I

    iput v1, p1, Lmyobfuscated/n1/f;->i:I

    iget v1, v0, Lmyobfuscated/n1/l;->n:I

    iput v1, p1, Lmyobfuscated/n1/f;->j:I

    iget v1, v0, Lmyobfuscated/n1/l;->o:I

    iput v1, p1, Lmyobfuscated/n1/f;->k:I

    iget v1, v0, Lmyobfuscated/n1/l;->p:I

    iput v1, p1, Lmyobfuscated/n1/f;->l:I

    iget v1, v0, Lmyobfuscated/n1/l;->q:I

    iput v1, p1, Lmyobfuscated/n1/f;->m:I

    iget v1, v0, Lmyobfuscated/n1/l;->r:I

    iput v1, p1, Lmyobfuscated/n1/f;->n:I

    iget v1, v0, Lmyobfuscated/n1/l;->s:I

    iput v1, p1, Lmyobfuscated/n1/f;->o:I

    iget v1, v0, Lmyobfuscated/n1/l;->t:I

    iput v1, p1, Lmyobfuscated/n1/f;->s:I

    iget v1, v0, Lmyobfuscated/n1/l;->u:I

    iput v1, p1, Lmyobfuscated/n1/f;->t:I

    iget v1, v0, Lmyobfuscated/n1/l;->v:I

    iput v1, p1, Lmyobfuscated/n1/f;->u:I

    iget v1, v0, Lmyobfuscated/n1/l;->w:I

    iput v1, p1, Lmyobfuscated/n1/f;->v:I

    iget v1, v0, Lmyobfuscated/n1/l;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Lmyobfuscated/n1/l;->H:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Lmyobfuscated/n1/l;->I:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Lmyobfuscated/n1/l;->J:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Lmyobfuscated/n1/l;->S:I

    iput v1, p1, Lmyobfuscated/n1/f;->A:I

    iget v1, v0, Lmyobfuscated/n1/l;->R:I

    iput v1, p1, Lmyobfuscated/n1/f;->B:I

    iget v1, v0, Lmyobfuscated/n1/l;->O:I

    iput v1, p1, Lmyobfuscated/n1/f;->x:I

    iget v1, v0, Lmyobfuscated/n1/l;->Q:I

    iput v1, p1, Lmyobfuscated/n1/f;->z:I

    iget v1, v0, Lmyobfuscated/n1/l;->x:F

    iput v1, p1, Lmyobfuscated/n1/f;->E:F

    iget v1, v0, Lmyobfuscated/n1/l;->y:F

    iput v1, p1, Lmyobfuscated/n1/f;->F:F

    iget v1, v0, Lmyobfuscated/n1/l;->A:I

    iput v1, p1, Lmyobfuscated/n1/f;->p:I

    iget v1, v0, Lmyobfuscated/n1/l;->B:I

    iput v1, p1, Lmyobfuscated/n1/f;->q:I

    iget v1, v0, Lmyobfuscated/n1/l;->C:F

    iput v1, p1, Lmyobfuscated/n1/f;->r:F

    iget-object v1, v0, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    iget v1, v0, Lmyobfuscated/n1/l;->D:I

    iput v1, p1, Lmyobfuscated/n1/f;->T:I

    iget v1, v0, Lmyobfuscated/n1/l;->E:I

    iput v1, p1, Lmyobfuscated/n1/f;->U:I

    iget v1, v0, Lmyobfuscated/n1/l;->U:F

    iput v1, p1, Lmyobfuscated/n1/f;->I:F

    iget v1, v0, Lmyobfuscated/n1/l;->V:F

    iput v1, p1, Lmyobfuscated/n1/f;->H:F

    iget v1, v0, Lmyobfuscated/n1/l;->X:I

    iput v1, p1, Lmyobfuscated/n1/f;->K:I

    iget v1, v0, Lmyobfuscated/n1/l;->W:I

    iput v1, p1, Lmyobfuscated/n1/f;->J:I

    iget-boolean v1, v0, Lmyobfuscated/n1/l;->m0:Z

    iput-boolean v1, p1, Lmyobfuscated/n1/f;->W:Z

    iget-boolean v1, v0, Lmyobfuscated/n1/l;->n0:Z

    iput-boolean v1, p1, Lmyobfuscated/n1/f;->X:Z

    iget v1, v0, Lmyobfuscated/n1/l;->Y:I

    iput v1, p1, Lmyobfuscated/n1/f;->L:I

    iget v1, v0, Lmyobfuscated/n1/l;->Z:I

    iput v1, p1, Lmyobfuscated/n1/f;->M:I

    iget v1, v0, Lmyobfuscated/n1/l;->a0:I

    iput v1, p1, Lmyobfuscated/n1/f;->P:I

    iget v1, v0, Lmyobfuscated/n1/l;->b0:I

    iput v1, p1, Lmyobfuscated/n1/f;->Q:I

    iget v1, v0, Lmyobfuscated/n1/l;->c0:I

    iput v1, p1, Lmyobfuscated/n1/f;->N:I

    iget v1, v0, Lmyobfuscated/n1/l;->d0:I

    iput v1, p1, Lmyobfuscated/n1/f;->O:I

    iget v1, v0, Lmyobfuscated/n1/l;->e0:F

    iput v1, p1, Lmyobfuscated/n1/f;->R:F

    iget v1, v0, Lmyobfuscated/n1/l;->f0:F

    iput v1, p1, Lmyobfuscated/n1/f;->S:F

    iget v1, v0, Lmyobfuscated/n1/l;->F:I

    iput v1, p1, Lmyobfuscated/n1/f;->V:I

    iget v1, v0, Lmyobfuscated/n1/l;->g:F

    iput v1, p1, Lmyobfuscated/n1/f;->c:F

    iget v1, v0, Lmyobfuscated/n1/l;->e:I

    iput v1, p1, Lmyobfuscated/n1/f;->a:I

    iget v1, v0, Lmyobfuscated/n1/l;->f:I

    iput v1, p1, Lmyobfuscated/n1/f;->b:I

    iget v1, v0, Lmyobfuscated/n1/l;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Lmyobfuscated/n1/l;->d:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Lmyobfuscated/n1/l;->l0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lmyobfuscated/n1/f;->Y:Ljava/lang/String;

    :cond_0
    iget v1, v0, Lmyobfuscated/n1/l;->p0:I

    iput v1, p1, Lmyobfuscated/n1/f;->Z:I

    iget v1, v0, Lmyobfuscated/n1/l;->L:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Lmyobfuscated/n1/l;->K:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lmyobfuscated/n1/f;->a()V

    return-void
.end method

.method public final c()Lmyobfuscated/n1/k;
    .locals 3

    new-instance v0, Lmyobfuscated/n1/k;

    invoke-direct {v0}, Lmyobfuscated/n1/k;-><init>()V

    iget-object v1, v0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget-object v2, p0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/l;->a(Lmyobfuscated/n1/l;)V

    iget-object v1, v0, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    iget-object v2, p0, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/m;->a(Lmyobfuscated/n1/m;)V

    iget-object v1, v0, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget-object v2, p0, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/n;->a(Lmyobfuscated/n1/n;)V

    iget-object v1, v0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iget-object v2, p0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/o;->a(Lmyobfuscated/n1/o;)V

    iget v1, p0, Lmyobfuscated/n1/k;->a:I

    iput v1, v0, Lmyobfuscated/n1/k;->a:I

    iget-object v1, p0, Lmyobfuscated/n1/k;->h:Lmyobfuscated/n1/j;

    iput-object v1, v0, Lmyobfuscated/n1/k;->h:Lmyobfuscated/n1/j;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n1/k;->c()Lmyobfuscated/n1/k;

    move-result-object v0

    return-object v0
.end method
