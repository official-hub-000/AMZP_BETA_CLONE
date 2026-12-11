.class public final Lmyobfuscated/Cl0/e;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/util/logging/Logger;

.field public static final l:Lmyobfuscated/Cl0/e;


# instance fields
.field public final a:Lcom/facebook/ads/a;

.field public final b:Ljava/util/logging/Logger;

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lmyobfuscated/B3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lmyobfuscated/Cl0/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Cl0/e;->k:Ljava/util/logging/Logger;

    new-instance v0, Lmyobfuscated/Cl0/e;

    new-instance v1, Lcom/facebook/ads/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Al0/g;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/Al0/g;-><init>(ILjava/lang/String;Z)V

    invoke-direct {v1, v3}, Lcom/facebook/ads/a;-><init>(Lmyobfuscated/Al0/g;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Cl0/e;-><init>(Lcom/facebook/ads/a;)V

    sput-object v0, Lmyobfuscated/Cl0/e;->l:Lmyobfuscated/Cl0/e;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/a;)V
    .locals 2

    const-string v0, "logger"

    sget-object v1, Lmyobfuscated/Cl0/e;->k:Ljava/util/logging/Logger;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    iput-object v1, p0, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    const/16 p1, 0x2710

    iput p1, p0, Lmyobfuscated/Cl0/e;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cl0/e;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cl0/e;->i:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/B3/o;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Cl0/e;->j:Lmyobfuscated/B3/o;

    return-void
.end method

.method public static final a(Lmyobfuscated/Cl0/e;Lmyobfuscated/Cl0/a;JZ)V
    .locals 4

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lmyobfuscated/Cl0/a;->c:Lmyobfuscated/Cl0/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Cl0/d;->d:Lmyobfuscated/Cl0/a;

    if-ne v1, p1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Cl0/d;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Cl0/d;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/Cl0/d;->d:Lmyobfuscated/Cl0/a;

    iget-object v2, p0, Lmyobfuscated/Cl0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/Cl0/d;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lmyobfuscated/Cl0/d;->f(Lmyobfuscated/Cl0/a;JZ)Z

    :cond_0
    iget-object p1, v0, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Cl0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Cl0/e;->e()V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Cl0/a;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    :goto_0
    iget-object v0, v1, Lmyobfuscated/Cl0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    invoke-virtual {v2}, Lcom/facebook/ads/a;->D()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Cl0/d;

    iget-object v10, v10, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Cl0/a;

    iget-wide v13, v10, Lmyobfuscated/Cl0/a;->d:J

    sub-long/2addr v13, v4

    move-wide/from16 v16, v4

    const/4 v15, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v3, v13, v3

    if-lez v3, :cond_1

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_2
    move-wide/from16 v4, v16

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    move v3, v11

    goto :goto_3

    :cond_2
    move-object v9, v10

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v4

    const/4 v15, 0x0

    move v3, v12

    :goto_3
    iget-object v4, v1, Lmyobfuscated/Cl0/e;->h:Ljava/util/ArrayList;

    if-eqz v9, :cond_6

    sget-object v2, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    const-wide/16 v5, -0x1

    iput-wide v5, v9, Lmyobfuscated/Cl0/a;->d:J

    iget-object v2, v9, Lmyobfuscated/Cl0/a;->c:Lmyobfuscated/Cl0/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v2, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v9, v2, Lmyobfuscated/Cl0/d;->d:Lmyobfuscated/Cl0/a;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    iget-boolean v2, v1, Lmyobfuscated/Cl0/e;->d:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Cl0/e;->e()V

    :cond_5
    return-object v9

    :cond_6
    iget-boolean v3, v1, Lmyobfuscated/Cl0/e;->d:Z

    if-eqz v3, :cond_8

    iget-wide v3, v1, Lmyobfuscated/Cl0/e;->e:J

    sub-long v3, v3, v16

    cmp-long v0, v7, v3

    if-gez v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/facebook/ads/a;->k(Lmyobfuscated/Cl0/e;)V

    :cond_7
    :goto_4
    return-object v15

    :cond_8
    iput-boolean v11, v1, Lmyobfuscated/Cl0/e;->d:Z

    add-long v5, v16, v7

    iput-wide v5, v1, Lmyobfuscated/Cl0/e;->e:J

    :try_start_0
    invoke-virtual {v2, v1, v7, v8}, Lcom/facebook/ads/a;->l(Lmyobfuscated/Cl0/e;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-boolean v12, v1, Lmyobfuscated/Cl0/e;->d:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    :try_start_1
    sget-object v2, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    :goto_5
    const/4 v3, -0x1

    if-ge v3, v2, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cl0/d;

    invoke-virtual {v3}, Lmyobfuscated/Cl0/d;->b()Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    :goto_6
    if-ge v3, v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cl0/d;

    invoke-virtual {v4}, Lmyobfuscated/Cl0/d;->b()Z

    iget-object v4, v4, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :goto_7
    iput-boolean v12, v1, Lmyobfuscated/Cl0/e;->d:Z

    throw v0
.end method

.method public final c(Lmyobfuscated/Cl0/d;)V
    .locals 2

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lmyobfuscated/Cl0/d;->d:Lmyobfuscated/Cl0/a;

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Cl0/e;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Al0/e;->a:[B

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lmyobfuscated/Cl0/e;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    invoke-virtual {p1, p0}, Lcom/facebook/ads/a;->k(Lmyobfuscated/Cl0/e;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Cl0/e;->e()V

    return-void
.end method

.method public final d()Lmyobfuscated/Cl0/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Cl0/e;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Cl0/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, Lmyobfuscated/Cl0/d;

    const-string v2, "Q"

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Cl0/d;-><init>(Lmyobfuscated/Cl0/e;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget v0, p0, Lmyobfuscated/Cl0/e;->f:I

    iget v1, p0, Lmyobfuscated/Cl0/e;->g:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Cl0/e;->f:I

    iget-object v0, p0, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    iget-object v1, p0, Lmyobfuscated/Cl0/e;->j:Lmyobfuscated/B3/o;

    invoke-virtual {v0, p0, v1}, Lcom/facebook/ads/a;->n(Lmyobfuscated/Cl0/e;Lmyobfuscated/B3/o;)V

    return-void
.end method
