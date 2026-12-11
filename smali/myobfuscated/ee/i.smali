.class public final Lmyobfuscated/ee/i;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/ga/c;

.field public final B:Lmyobfuscated/cb0/c;

.field public final a:Lmyobfuscated/nd/g;

.field public final b:Lmyobfuscated/cb0/c;

.field public final c:Lmyobfuscated/cb0/c;

.field public final d:Lmyobfuscated/ce/g;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/facebook/imagepipeline/core/DownsampleMode;

.field public final g:Lmyobfuscated/ee/d;

.field public final h:Lmyobfuscated/ce/h;

.field public final i:Lmyobfuscated/c5/i;

.field public final j:Lmyobfuscated/ce/q;

.field public final k:Ljava/lang/Integer;

.field public final l:Lmyobfuscated/nd/i;

.field public final m:Lmyobfuscated/jd/d;

.field public final n:Lmyobfuscated/qd/c;

.field public final o:I

.field public final p:Lmyobfuscated/nd/k;

.field public final q:Lmyobfuscated/K3/k;

.field public final r:Lmyobfuscated/gg/b;

.field public final s:Ljava/util/Set;

.field public final t:Lkotlin/collections/EmptySet;

.field public final u:Lkotlin/collections/EmptySet;

.field public final v:Z

.field public final w:Lmyobfuscated/jd/d;

.field public final x:Lmyobfuscated/OR/h;

.field public final y:Lmyobfuscated/ai0/n;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/eS/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ee/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p1, Lmyobfuscated/ee/h;->n:Lmyobfuscated/ce/k;

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->m()Lmyobfuscated/ai0/n;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    iget-object v1, p1, Lmyobfuscated/ee/h;->a:Lmyobfuscated/uJ/a;

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/ce/f;

    iget-object v2, p1, Lmyobfuscated/ee/h;->b:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/app/ActivityManager;

    invoke-direct {v1, v2}, Lmyobfuscated/ce/f;-><init>(Landroid/app/ActivityManager;)V

    goto :goto_0

    :cond_0
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lmyobfuscated/ee/i;->a:Lmyobfuscated/nd/g;

    new-instance v1, Lmyobfuscated/cb0/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    iput-object v1, p0, Lmyobfuscated/ee/i;->b:Lmyobfuscated/cb0/c;

    new-instance v1, Lmyobfuscated/cb0/c;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    iput-object v1, p0, Lmyobfuscated/ee/i;->c:Lmyobfuscated/cb0/c;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lmyobfuscated/ce/g;->c()Lmyobfuscated/ce/g;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/ee/i;->d:Lmyobfuscated/ce/g;

    iget-object v1, p1, Lmyobfuscated/ee/h;->b:Landroid/content/Context;

    if-eqz v1, :cond_9

    iput-object v1, p0, Lmyobfuscated/ee/i;->e:Landroid/content/Context;

    iget-object v1, p1, Lmyobfuscated/ee/h;->c:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iput-object v1, p0, Lmyobfuscated/ee/i;->f:Lcom/facebook/imagepipeline/core/DownsampleMode;

    new-instance v1, Lmyobfuscated/ce/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ee/i;->h:Lmyobfuscated/ce/h;

    const-class v1, Lmyobfuscated/ce/q;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/ce/q;->a:Lmyobfuscated/ce/q;

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/ce/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lmyobfuscated/ce/q;->a:Lmyobfuscated/ce/q;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v2, Lmyobfuscated/ce/q;->a:Lmyobfuscated/ce/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "getInstance(...)"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lmyobfuscated/ee/i;->j:Lmyobfuscated/ce/q;

    iget-object v1, p1, Lmyobfuscated/ee/h;->d:Ljava/lang/Integer;

    iput-object v1, p0, Lmyobfuscated/ee/i;->k:Ljava/lang/Integer;

    sget-object v1, Lmyobfuscated/nd/j;->a:Lmyobfuscated/nd/i;

    iput-object v1, p0, Lmyobfuscated/ee/i;->l:Lmyobfuscated/nd/i;

    iget-object v1, p1, Lmyobfuscated/ee/h;->e:Lmyobfuscated/jd/d;

    if-nez v1, :cond_3

    iget-object v1, p1, Lmyobfuscated/ee/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/eS/a;->h(Landroid/content/Context;)Lmyobfuscated/jd/d;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lmyobfuscated/ee/i;->m:Lmyobfuscated/jd/d;

    iget-object v2, p1, Lmyobfuscated/ee/h;->f:Lmyobfuscated/uJ/b;

    if-nez v2, :cond_4

    invoke-static {}, Lmyobfuscated/qd/d;->b()Lmyobfuscated/qd/d;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lmyobfuscated/ee/i;->n:Lmyobfuscated/qd/c;

    invoke-static {p1, v0}, Lmyobfuscated/eS/a;->i(Lmyobfuscated/ee/h;Lmyobfuscated/ai0/n;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/ee/i;->o:I

    iget v0, p1, Lmyobfuscated/ee/h;->m:I

    if-gez v0, :cond_5

    const/16 v0, 0x7530

    :cond_5
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v2, p1, Lmyobfuscated/ee/h;->h:Lmyobfuscated/ae/e;

    if-nez v2, :cond_6

    new-instance v2, Lmyobfuscated/pe/A;

    invoke-direct {v2, v0}, Lmyobfuscated/pe/A;-><init>(I)V

    :cond_6
    iput-object v2, p0, Lmyobfuscated/ee/i;->p:Lmyobfuscated/nd/k;

    iget-object v0, p1, Lmyobfuscated/ee/h;->i:Lmyobfuscated/K3/k;

    if-nez v0, :cond_7

    new-instance v0, Lmyobfuscated/K3/k;

    new-instance v2, Lmyobfuscated/k2/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/k2/a;-><init>(I)V

    invoke-virtual {v2}, Lmyobfuscated/k2/a;->u()Lmyobfuscated/le/v;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/le/v;)V

    :cond_7
    iput-object v0, p0, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    new-instance v2, Lmyobfuscated/gg/b;

    invoke-direct {v2}, Lmyobfuscated/gg/b;-><init>()V

    iput-object v2, p0, Lmyobfuscated/ee/i;->r:Lmyobfuscated/gg/b;

    iget-object v2, p1, Lmyobfuscated/ee/h;->j:Ljava/util/LinkedHashSet;

    if-nez v2, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v2

    :cond_8
    iput-object v2, p0, Lmyobfuscated/ee/i;->s:Ljava/util/Set;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ee/i;->t:Lkotlin/collections/EmptySet;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ee/i;->u:Lkotlin/collections/EmptySet;

    iget-boolean v2, p1, Lmyobfuscated/ee/h;->k:Z

    iput-boolean v2, p0, Lmyobfuscated/ee/i;->v:Z

    iput-object v1, p0, Lmyobfuscated/ee/i;->w:Lmyobfuscated/jd/d;

    iget-object v1, p1, Lmyobfuscated/ee/h;->l:Lmyobfuscated/OR/h;

    iput-object v1, p0, Lmyobfuscated/ee/i;->x:Lmyobfuscated/OR/h;

    invoke-virtual {v0}, Lmyobfuscated/K3/k;->E()I

    move-result v0

    new-instance v1, Lmyobfuscated/c5/i;

    invoke-direct {v1, v0}, Lmyobfuscated/c5/i;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/ee/i;->i:Lmyobfuscated/c5/i;

    iget-boolean v0, p1, Lmyobfuscated/ee/h;->o:Z

    iput-boolean v0, p0, Lmyobfuscated/ee/i;->z:Z

    iget-object p1, p1, Lmyobfuscated/ee/h;->p:Lmyobfuscated/ga/c;

    iput-object p1, p0, Lmyobfuscated/ee/i;->A:Lmyobfuscated/ga/c;

    new-instance p1, Lmyobfuscated/cb0/c;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lmyobfuscated/cb0/c;-><init>(BI)V

    iput-object p1, p0, Lmyobfuscated/ee/i;->B:Lmyobfuscated/cb0/c;

    new-instance p1, Lmyobfuscated/ee/d;

    new-instance v0, Lmyobfuscated/eS/a;

    new-instance v1, Lmyobfuscated/eS/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/eS/a;-><init>(I)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/eS/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, p0}, Lmyobfuscated/ee/d;-><init>(Lmyobfuscated/eS/a;Lmyobfuscated/ee/i;)V

    iput-object p1, p0, Lmyobfuscated/ee/i;->g:Lmyobfuscated/ee/d;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
