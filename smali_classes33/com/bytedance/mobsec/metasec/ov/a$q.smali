.class public final Lcom/bytedance/mobsec/metasec/ov/a$q;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mobsec/metasec/ov/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lms/bd/o/a;->b:Lms/bd/o/a;

    iget-object v0, v0, Lms/bd/o/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lms/bd/o/l3;->b(Landroid/content/Context;)Lms/bd/o/l3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    :try_start_0
    iget-object v3, v5, Lms/bd/o/l3;->f:Ljava/util/concurrent/locks/Lock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lms/bd/o/l3;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget v0, Lms/bd/o/l3;->m:I

    if-lt v1, v0, :cond_0

    iget-boolean v0, v5, Lms/bd/o/l3;->g:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, Lms/bd/o/l3;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lms/bd/o/l3;->g()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v5, Lms/bd/o/l3;->k:Lms/bd/o/w2;

    iget-object v0, v5, Lms/bd/o/l3;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Lms/bd/o/w2;->c(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v5}, Lms/bd/o/l3;->g()V

    iget-boolean v0, v5, Lms/bd/o/l3;->g:Z

    :goto_0
    if-eqz v0, :cond_2

    new-array v5, v4, [B

    const/4 v1, 0x0

    const/16 v0, 0x24

    aput-byte v0, v5, v1

    const v0, 0x1000001

    const-wide/16 v2, 0x0

    const-string v4, "d22fbb"

    invoke-static/range {v0 .. v5}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
