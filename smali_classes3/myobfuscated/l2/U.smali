.class public Lmyobfuscated/l2/U;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/google/common/collect/ImmutableList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:Lcom/google/common/collect/ImmutableList;

.field public l:I

.field public m:I

.field public n:Lcom/google/common/collect/ImmutableList;

.field public o:Lmyobfuscated/l2/T;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/HashMap;

.field public t:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lmyobfuscated/l2/U;->a:I

    iput v0, p0, Lmyobfuscated/l2/U;->b:I

    iput v0, p0, Lmyobfuscated/l2/U;->c:I

    iput v0, p0, Lmyobfuscated/l2/U;->d:I

    iput v0, p0, Lmyobfuscated/l2/U;->e:I

    iput v0, p0, Lmyobfuscated/l2/U;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/l2/U;->g:Z

    iput-boolean v1, p0, Lmyobfuscated/l2/U;->h:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/l2/U;->i:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/l2/U;->j:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/l2/U;->k:Lcom/google/common/collect/ImmutableList;

    iput v0, p0, Lmyobfuscated/l2/U;->l:I

    iput v0, p0, Lmyobfuscated/l2/U;->m:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/l2/U;->n:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lmyobfuscated/l2/T;->a:Lmyobfuscated/l2/T;

    iput-object v0, p0, Lmyobfuscated/l2/U;->o:Lmyobfuscated/l2/T;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/l2/U;->p:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, p0, Lmyobfuscated/l2/U;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/l2/U;->r:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/l2/U;->s:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/l2/U;->t:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/l2/V;
    .locals 1

    new-instance v0, Lmyobfuscated/l2/V;

    invoke-direct {v0, p0}, Lmyobfuscated/l2/V;-><init>(Lmyobfuscated/l2/U;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/l2/V;)V
    .locals 2

    iget v0, p1, Lmyobfuscated/l2/V;->a:I

    iput v0, p0, Lmyobfuscated/l2/U;->a:I

    iget v0, p1, Lmyobfuscated/l2/V;->b:I

    iput v0, p0, Lmyobfuscated/l2/U;->b:I

    iget v0, p1, Lmyobfuscated/l2/V;->c:I

    iput v0, p0, Lmyobfuscated/l2/U;->c:I

    iget v0, p1, Lmyobfuscated/l2/V;->d:I

    iput v0, p0, Lmyobfuscated/l2/U;->d:I

    iget v0, p1, Lmyobfuscated/l2/V;->e:I

    iput v0, p0, Lmyobfuscated/l2/U;->e:I

    iget v0, p1, Lmyobfuscated/l2/V;->f:I

    iput v0, p0, Lmyobfuscated/l2/U;->f:I

    iget-boolean v0, p1, Lmyobfuscated/l2/V;->g:Z

    iput-boolean v0, p0, Lmyobfuscated/l2/U;->g:Z

    iget-boolean v0, p1, Lmyobfuscated/l2/V;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/l2/U;->h:Z

    iget-object v0, p1, Lmyobfuscated/l2/V;->i:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/l2/U;->i:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lmyobfuscated/l2/V;->j:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/l2/U;->j:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lmyobfuscated/l2/V;->k:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/l2/U;->k:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lmyobfuscated/l2/V;->l:I

    iput v0, p0, Lmyobfuscated/l2/U;->l:I

    iget v0, p1, Lmyobfuscated/l2/V;->m:I

    iput v0, p0, Lmyobfuscated/l2/U;->m:I

    iget-object v0, p1, Lmyobfuscated/l2/V;->n:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/l2/U;->n:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lmyobfuscated/l2/V;->o:Lmyobfuscated/l2/T;

    iput-object v0, p0, Lmyobfuscated/l2/U;->o:Lmyobfuscated/l2/T;

    iget-object v0, p1, Lmyobfuscated/l2/V;->p:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lmyobfuscated/l2/U;->p:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Lmyobfuscated/l2/V;->q:Z

    iput-boolean v0, p0, Lmyobfuscated/l2/U;->q:Z

    iget-boolean v0, p1, Lmyobfuscated/l2/V;->r:Z

    iput-boolean v0, p0, Lmyobfuscated/l2/U;->r:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lmyobfuscated/l2/V;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/l2/U;->t:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lmyobfuscated/l2/V;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lmyobfuscated/l2/U;->s:Ljava/util/HashMap;

    return-void
.end method
