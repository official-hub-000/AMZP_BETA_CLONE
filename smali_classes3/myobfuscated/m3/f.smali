.class public final Lmyobfuscated/m3/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:Lmyobfuscated/m3/b;

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/m3/f;->f:I

    iput v0, p0, Lmyobfuscated/m3/f;->g:I

    iput v0, p0, Lmyobfuscated/m3/f;->h:I

    iput v0, p0, Lmyobfuscated/m3/f;->i:I

    iput v0, p0, Lmyobfuscated/m3/f;->j:I

    iput v0, p0, Lmyobfuscated/m3/f;->m:I

    iput v0, p0, Lmyobfuscated/m3/f;->n:I

    iput v0, p0, Lmyobfuscated/m3/f;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lmyobfuscated/m3/f;->s:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/m3/f;)V
    .locals 4

    if-eqz p1, :cond_10

    iget-boolean v0, p0, Lmyobfuscated/m3/f;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/m3/f;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lmyobfuscated/m3/f;->b:I

    iput v0, p0, Lmyobfuscated/m3/f;->b:I

    iput-boolean v1, p0, Lmyobfuscated/m3/f;->c:Z

    :cond_0
    iget v0, p0, Lmyobfuscated/m3/f;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p1, Lmyobfuscated/m3/f;->h:I

    iput v0, p0, Lmyobfuscated/m3/f;->h:I

    :cond_1
    iget v0, p0, Lmyobfuscated/m3/f;->i:I

    if-ne v0, v2, :cond_2

    iget v0, p1, Lmyobfuscated/m3/f;->i:I

    iput v0, p0, Lmyobfuscated/m3/f;->i:I

    :cond_2
    iget-object v0, p0, Lmyobfuscated/m3/f;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/m3/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lmyobfuscated/m3/f;->a:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lmyobfuscated/m3/f;->f:I

    if-ne v0, v2, :cond_4

    iget v0, p1, Lmyobfuscated/m3/f;->f:I

    iput v0, p0, Lmyobfuscated/m3/f;->f:I

    :cond_4
    iget v0, p0, Lmyobfuscated/m3/f;->g:I

    if-ne v0, v2, :cond_5

    iget v0, p1, Lmyobfuscated/m3/f;->g:I

    iput v0, p0, Lmyobfuscated/m3/f;->g:I

    :cond_5
    iget v0, p0, Lmyobfuscated/m3/f;->n:I

    if-ne v0, v2, :cond_6

    iget v0, p1, Lmyobfuscated/m3/f;->n:I

    iput v0, p0, Lmyobfuscated/m3/f;->n:I

    :cond_6
    iget-object v0, p0, Lmyobfuscated/m3/f;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, Lmyobfuscated/m3/f;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lmyobfuscated/m3/f;->o:Landroid/text/Layout$Alignment;

    :cond_7
    iget-object v0, p0, Lmyobfuscated/m3/f;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_8

    iget-object v0, p1, Lmyobfuscated/m3/f;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lmyobfuscated/m3/f;->p:Landroid/text/Layout$Alignment;

    :cond_8
    iget v0, p0, Lmyobfuscated/m3/f;->q:I

    if-ne v0, v2, :cond_9

    iget v0, p1, Lmyobfuscated/m3/f;->q:I

    iput v0, p0, Lmyobfuscated/m3/f;->q:I

    :cond_9
    iget v0, p0, Lmyobfuscated/m3/f;->j:I

    if-ne v0, v2, :cond_a

    iget v0, p1, Lmyobfuscated/m3/f;->j:I

    iput v0, p0, Lmyobfuscated/m3/f;->j:I

    iget v0, p1, Lmyobfuscated/m3/f;->k:F

    iput v0, p0, Lmyobfuscated/m3/f;->k:F

    :cond_a
    iget-object v0, p0, Lmyobfuscated/m3/f;->r:Lmyobfuscated/m3/b;

    if-nez v0, :cond_b

    iget-object v0, p1, Lmyobfuscated/m3/f;->r:Lmyobfuscated/m3/b;

    iput-object v0, p0, Lmyobfuscated/m3/f;->r:Lmyobfuscated/m3/b;

    :cond_b
    iget v0, p0, Lmyobfuscated/m3/f;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_c

    iget v0, p1, Lmyobfuscated/m3/f;->s:F

    iput v0, p0, Lmyobfuscated/m3/f;->s:F

    :cond_c
    iget-object v0, p0, Lmyobfuscated/m3/f;->t:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p1, Lmyobfuscated/m3/f;->t:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/m3/f;->t:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lmyobfuscated/m3/f;->u:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p1, Lmyobfuscated/m3/f;->u:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/m3/f;->u:Ljava/lang/String;

    :cond_e
    iget-boolean v0, p0, Lmyobfuscated/m3/f;->e:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, Lmyobfuscated/m3/f;->e:Z

    if-eqz v0, :cond_f

    iget v0, p1, Lmyobfuscated/m3/f;->d:I

    iput v0, p0, Lmyobfuscated/m3/f;->d:I

    iput-boolean v1, p0, Lmyobfuscated/m3/f;->e:Z

    :cond_f
    iget v0, p0, Lmyobfuscated/m3/f;->m:I

    if-ne v0, v2, :cond_10

    iget p1, p1, Lmyobfuscated/m3/f;->m:I

    if-eq p1, v2, :cond_10

    iput p1, p0, Lmyobfuscated/m3/f;->m:I

    :cond_10
    return-void
.end method
