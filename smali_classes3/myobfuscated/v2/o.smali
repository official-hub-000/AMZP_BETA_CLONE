.class public final Lmyobfuscated/v2/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmyobfuscated/o2/d;

.field public final c:Lmyobfuscated/fi/j;

.field public d:Lmyobfuscated/fi/j;

.field public e:Lmyobfuscated/fi/j;

.field public f:Lmyobfuscated/fi/j;

.field public final g:Lmyobfuscated/v2/d;

.field public final h:Lmyobfuscated/s5/b;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lmyobfuscated/l2/e;

.field public final l:I

.field public final m:Z

.field public final n:Lmyobfuscated/v2/i0;

.field public final o:Lmyobfuscated/v2/h0;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Lmyobfuscated/hf/i;

.field public final t:J

.field public final u:J

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lmyobfuscated/v2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lmyobfuscated/v2/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/v2/o;-><init>(Landroid/content/Context;Lmyobfuscated/fi/j;Lmyobfuscated/fi/j;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/fi/j;Lmyobfuscated/fi/j;)V
    .locals 6

    new-instance v0, Lmyobfuscated/v2/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lmyobfuscated/H2/t;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/H2/t;-><init>(I)V

    new-instance v3, Lmyobfuscated/v2/d;

    invoke-direct {v3, p1, v2}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lmyobfuscated/s5/b;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/v2/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/v2/o;->c:Lmyobfuscated/fi/j;

    iput-object p3, p0, Lmyobfuscated/v2/o;->d:Lmyobfuscated/fi/j;

    iput-object v0, p0, Lmyobfuscated/v2/o;->e:Lmyobfuscated/fi/j;

    iput-object v1, p0, Lmyobfuscated/v2/o;->f:Lmyobfuscated/fi/j;

    iput-object v3, p0, Lmyobfuscated/v2/o;->g:Lmyobfuscated/v2/d;

    iput-object v2, p0, Lmyobfuscated/v2/o;->h:Lmyobfuscated/s5/b;

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/v2/o;->i:Landroid/os/Looper;

    sget-object p1, Lmyobfuscated/l2/e;->b:Lmyobfuscated/l2/e;

    iput-object p1, p0, Lmyobfuscated/v2/o;->k:Lmyobfuscated/l2/e;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/v2/o;->l:I

    iput-boolean p1, p0, Lmyobfuscated/v2/o;->m:Z

    sget-object p2, Lmyobfuscated/v2/i0;->c:Lmyobfuscated/v2/i0;

    iput-object p2, p0, Lmyobfuscated/v2/o;->n:Lmyobfuscated/v2/i0;

    const-wide/16 p2, 0x1388

    iput-wide p2, p0, Lmyobfuscated/v2/o;->p:J

    const-wide/16 p2, 0x3a98

    iput-wide p2, p0, Lmyobfuscated/v2/o;->q:J

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Lmyobfuscated/v2/o;->r:J

    sget-object p2, Lmyobfuscated/v2/h0;->b:Lmyobfuscated/v2/h0;

    iput-object p2, p0, Lmyobfuscated/v2/o;->o:Lmyobfuscated/v2/h0;

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v1

    const-wide/16 p2, 0x1f4

    invoke-static {p2, p3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v3

    new-instance v0, Lmyobfuscated/hf/i;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/hf/i;-><init>(JJI)V

    iput-object v0, p0, Lmyobfuscated/v2/o;->s:Lmyobfuscated/hf/i;

    sget-object v0, Lmyobfuscated/o2/d;->a:Lmyobfuscated/o2/y;

    iput-object v0, p0, Lmyobfuscated/v2/o;->b:Lmyobfuscated/o2/d;

    iput-wide p2, p0, Lmyobfuscated/v2/o;->t:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lmyobfuscated/v2/o;->u:J

    iput-boolean p1, p0, Lmyobfuscated/v2/o;->v:Z

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/v2/o;->x:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lmyobfuscated/v2/o;->j:I

    new-instance p1, Lmyobfuscated/up/b;

    invoke-direct {p1}, Lmyobfuscated/up/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/v2/y;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/v2/o;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v1, p0, Lmyobfuscated/v2/o;->w:Z

    new-instance v0, Lmyobfuscated/v2/y;

    invoke-direct {v0, p0}, Lmyobfuscated/v2/y;-><init>(Lmyobfuscated/v2/o;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/E2/s;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v0, Lmyobfuscated/C2/n;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/v2/o;->e:Lmyobfuscated/fi/j;

    return-void
.end method
