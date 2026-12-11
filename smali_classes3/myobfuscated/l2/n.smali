.class public final Lmyobfuscated/l2/n;
.super Ljava/lang/Object;


# instance fields
.field public A:[B

.field public B:I

.field public C:Lmyobfuscated/l2/h;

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

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/common/collect/ImmutableList;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lmyobfuscated/l2/D;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:Landroidx/media3/common/DrmInitData;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/l2/n;->h:I

    iput v0, p0, Lmyobfuscated/l2/n;->i:I

    iput v0, p0, Lmyobfuscated/l2/n;->n:I

    iput v0, p0, Lmyobfuscated/l2/n;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lmyobfuscated/l2/n;->r:J

    iput v0, p0, Lmyobfuscated/l2/n;->t:I

    iput v0, p0, Lmyobfuscated/l2/n;->u:I

    iput v0, p0, Lmyobfuscated/l2/n;->v:I

    iput v0, p0, Lmyobfuscated/l2/n;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmyobfuscated/l2/n;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmyobfuscated/l2/n;->z:F

    iput v0, p0, Lmyobfuscated/l2/n;->B:I

    iput v0, p0, Lmyobfuscated/l2/n;->D:I

    iput v0, p0, Lmyobfuscated/l2/n;->E:I

    iput v0, p0, Lmyobfuscated/l2/n;->F:I

    iput v0, p0, Lmyobfuscated/l2/n;->G:I

    iput v0, p0, Lmyobfuscated/l2/n;->J:I

    const/4 v1, 0x1

    iput v1, p0, Lmyobfuscated/l2/n;->K:I

    iput v0, p0, Lmyobfuscated/l2/n;->L:I

    iput v0, p0, Lmyobfuscated/l2/n;->M:I

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/l2/n;->N:I

    iput v0, p0, Lmyobfuscated/l2/n;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/a;
    .locals 1

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    return-void
.end method
