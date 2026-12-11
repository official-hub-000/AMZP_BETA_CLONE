.class public final Lmyobfuscated/Vk/j;
.super Lmyobfuscated/fl/a;

# interfaces
.implements Lmyobfuscated/xl/a;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public final B:Lmyobfuscated/bl/a;

.field public final C:Lmyobfuscated/ai0/n;

.field public D:Ljava/lang/Boolean;

.field public final E:Lmyobfuscated/Vk/e;

.field public final e:Lcom/picsart/analytics/experiments/a;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:I

.field public final i:Lmyobfuscated/Hl/b;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Lmyobfuscated/Ck0/g;

.field public final x:Lmyobfuscated/Vk/i;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;)V
    .locals 7

    invoke-direct {p0, p1}, Lmyobfuscated/fl/a;-><init>(Lcom/picsart/analytics/internal/a;)V

    iput-object p2, p0, Lmyobfuscated/Vk/j;->e:Lcom/picsart/analytics/experiments/a;

    new-instance p2, Lmyobfuscated/Vk/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Vk/c;-><init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->f:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Vk/c;-><init>(Lmyobfuscated/Vk/j;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->g:Lmyobfuscated/Ck0/g;

    iget-object p2, p1, Lcom/picsart/analytics/internal/a;->r:Lmyobfuscated/Qk/c;

    iget p2, p2, Lmyobfuscated/Qk/c;->a:I

    iput p2, p0, Lmyobfuscated/Vk/j;->h:I

    new-instance v0, Lmyobfuscated/Hl/b;

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x2710

    const-wide/16 v1, 0x2710

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Hl/b;-><init>(JJJ)V

    iput-object v0, p0, Lmyobfuscated/Vk/j;->i:Lmyobfuscated/Hl/b;

    new-instance p2, Lcom/picsart/analytics/event/a;

    invoke-direct {p2, p1, p0}, Lcom/picsart/analytics/event/a;-><init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->j:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->k:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->l:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/c;

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Vk/c;-><init>(Lmyobfuscated/Vk/j;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->m:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->n:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->o:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->p:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->q:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->r:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->s:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->t:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/facebook/imageformat/e;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->u:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/facebook/imageformat/e;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->v:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Vk/c;-><init>(Lmyobfuscated/Vk/j;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->w:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Vk/i;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Vk/j;->x:Lmyobfuscated/Vk/i;

    new-instance p2, Lmyobfuscated/Vk/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Vk/c;-><init>(Lmyobfuscated/Vk/j;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->y:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/c;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Vk/c;-><init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->z:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/Vk/d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Vk/d;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Vk/j;->A:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/bl/a;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {p2, v0, v1, p0, v2}, Lmyobfuscated/bl/a;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/Vk/j;Lmyobfuscated/dl/a;)V

    iput-object p2, p0, Lmyobfuscated/Vk/j;->B:Lmyobfuscated/bl/a;

    new-instance p2, Lmyobfuscated/ai0/n;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/ai0/n;-><init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;)V

    iput-object p2, p0, Lmyobfuscated/Vk/j;->C:Lmyobfuscated/ai0/n;

    new-instance p1, Lmyobfuscated/Vk/e;

    invoke-direct {p1, p0}, Lmyobfuscated/Vk/e;-><init>(Lmyobfuscated/Vk/j;)V

    iput-object p1, p0, Lmyobfuscated/Vk/j;->E:Lmyobfuscated/Vk/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Rk/a;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-boolean v1, v0, Lcom/picsart/analytics/internal/a;->P:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Vk/j;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vk/w;

    iget-object v2, v1, Lmyobfuscated/Vk/w;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/M10/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->O:Lcom/picsart/appstart/items/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/appstart/items/h;->a(Lmyobfuscated/Rk/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmyobfuscated/Rk/a;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-boolean v1, v0, Lcom/picsart/analytics/internal/a;->P:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Rk/a;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Rk/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v3

    const-string v4, "null"

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Lmyobfuscated/K30/f;->V(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/analytics/internal/a;->S:Landroid/content/SharedPreferences;

    const-string v4, "attributePreferences"

    if-eqz v3, :cond_4

    const-string v6, ""

    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/picsart/analytics/internal/a;->S:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lmyobfuscated/Vk/j;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vk/w;

    iget-object v2, v1, Lmyobfuscated/Vk/w;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/M10/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->O:Lcom/picsart/appstart/items/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/appstart/items/h;->a(Lmyobfuscated/Rk/a;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method

.method public final d()Lmyobfuscated/Hl/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/j;->i:Lmyobfuscated/Hl/b;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Vk/j;->h:I

    return v0
.end method

.method public final g(Lmyobfuscated/Vk/a;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/Vk/a;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    iget-object v1, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v2

    iput-wide v2, p1, Lmyobfuscated/Vk/a;->d:J

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Vk/j;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vk/y;

    new-instance v2, Lmyobfuscated/Vk/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Vk/a;-><init>(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/Vk/y;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lmyobfuscated/Vk/x;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v2}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lcom/picsart/analytics/internal/a;->O:Lcom/picsart/appstart/items/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/appstart/items/h;->b(Lmyobfuscated/Vk/a;)V

    :cond_1
    return-void
.end method

.method public final h()Lmyobfuscated/Rk/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/j;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rk/f;

    return-object v0
.end method

.method public final i()Lmyobfuscated/ml/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/j;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ml/p;

    return-object v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/fl/a;->j(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    instance-of v1, v0, Lcom/picsart/analytics/upload/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/analytics/upload/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/analytics/upload/a;->a(J)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v1, v0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/analytics/internal/a;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Vk/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Vk/g;-><init>(Lmyobfuscated/Vk/j;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    const-string v3, "key_language_code"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->s()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/Rk/a;

    const-string v4, "language_code"

    const-string v5, "$overwrite"

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/Vk/f;-><init>(Lmyobfuscated/Vk/j;Landroid/content/Context;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/Vk/f;-><init>(Lmyobfuscated/Vk/j;Landroid/content/Context;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Vk/g;-><init>(Lmyobfuscated/Vk/j;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    iget-object v1, p0, Lmyobfuscated/Vk/j;->E:Lmyobfuscated/Vk/e;

    invoke-interface {p1, v1}, Lmyobfuscated/wl/f;->a(Lmyobfuscated/wl/e;)V

    iget-object p1, v0, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {p1}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/wl/d;->b:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Vk/j;->k(Z)V

    iget-object p1, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    instance-of v0, p1, Lmyobfuscated/Gl/a;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/Gl/a;

    iget-object p1, p1, Lmyobfuscated/Gl/a;->a:Lmyobfuscated/uk/a;

    invoke-static {p1}, Lmyobfuscated/r4/a;->k0(Lmyobfuscated/uk/a;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance p1, Lmyobfuscated/Vk/a;

    const-string v2, "ntp_sync_info"

    invoke-direct {p1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v2, "server_offset"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vk/j;->D:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Vk/j;->D:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "vpn_info"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v1, "is_vpn"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method
