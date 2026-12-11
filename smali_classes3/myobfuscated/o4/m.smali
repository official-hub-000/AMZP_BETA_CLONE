.class public final Lmyobfuscated/o4/m;
.super Lmyobfuscated/ii/f;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final j:Landroidx/work/impl/a;

.field public final k:Ljava/lang/String;

.field public final l:Landroidx/work/ExistingWorkPolicy;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Lmyobfuscated/n4/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/o4/m;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/o4/m;-><init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/m;->j:Landroidx/work/impl/a;

    iput-object p2, p0, Lmyobfuscated/o4/m;->k:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/o4/m;->l:Landroidx/work/ExistingWorkPolicy;

    iput-object p4, p0, Lmyobfuscated/o4/m;->m:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/o4/m;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/m;->o:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    sget-object p2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne p3, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/n4/F;

    iget-object p2, p2, Lmyobfuscated/n4/F;->b:Lmyobfuscated/w4/u;

    iget-wide v0, p2, Lmyobfuscated/w4/u;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/n4/F;

    iget-object p2, p2, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p5, "id.toString()"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lmyobfuscated/o4/m;->n:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lmyobfuscated/o4/m;->o:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/a;Ljava/util/List;)V
    .locals 6

    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/o4/m;-><init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    return-void
.end method

.method public static l0(Lmyobfuscated/o4/m;)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final k0()Lmyobfuscated/n4/y;
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/o4/m;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/o4/m;->j:Landroidx/work/impl/a;

    iget-object v1, v0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v1, v1, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnqueueRunnable_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/o4/m;->l:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v0, Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    new-instance v3, Lmyobfuscated/lw/d;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/id/b;->H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/o4/m;->q:Lmyobfuscated/n4/y;

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lmyobfuscated/o4/m;->n:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/o4/m;->r:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/o4/m;->q:Lmyobfuscated/n4/y;

    return-object v0
.end method
