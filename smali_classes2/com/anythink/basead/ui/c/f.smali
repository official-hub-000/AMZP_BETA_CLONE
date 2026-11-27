.class public Lcom/anythink/basead/ui/c/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/c/f$a;,
        Lcom/anythink/basead/ui/c/f$b;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/anythink/basead/ui/c/f;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/basead/ui/c/f$b;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/anythink/basead/c/d;

.field private final d:Ljava/lang/String;

.field private f:Z

.field private final g:I

.field private final h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "f"

    iput-object v0, p0, Lcom/anythink/basead/ui/c/f;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/c/f;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/f;->f:Z

    const/16 v0, 0x74

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->g:I

    const/16 v0, 0x1c

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->i:I

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->j:I

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->k:I

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->l:I

    new-instance v0, Lcom/anythink/basead/ui/c/f$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/c/f$1;-><init>(Lcom/anythink/basead/ui/c/f;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/c/f;->c:Lcom/anythink/basead/c/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/anythink/basead/ui/c/f;
    .locals 2

    sget-object v0, Lcom/anythink/basead/ui/c/f;->e:Lcom/anythink/basead/ui/c/f;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/basead/ui/c/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/basead/ui/c/f;->e:Lcom/anythink/basead/ui/c/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/basead/ui/c/f;

    invoke-direct {v1}, Lcom/anythink/basead/ui/c/f;-><init>()V

    sput-object v1, Lcom/anythink/basead/ui/c/f;->e:Lcom/anythink/basead/ui/c/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/basead/ui/c/f;->e:Lcom/anythink/basead/ui/c/f;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/c/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/c/f;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/c/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/c/f;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/c/f;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/f;->f:Z

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/c/f;->i:I

    if-nez v0, :cond_0

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/c/f;->i:I

    :cond_0
    iget p0, p0, Lcom/anythink/basead/ui/c/f;->i:I

    return p0
.end method

.method public final a(Lcom/anythink/basead/ui/c/f$b;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput-boolean v1, p0, Lcom/anythink/basead/ui/c/f;->f:Z

    invoke-static {}, Lcom/anythink/expressad/shake/a;->a()Lcom/anythink/expressad/shake/a;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/f;->c:Lcom/anythink/basead/c/d;

    invoke-virtual {p1, p0}, Lcom/anythink/expressad/shake/a;->a(Landroid/hardware/SensorEventListener;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/c/f;->j:I

    if-nez v0, :cond_0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/c/f;->j:I

    :cond_0
    iget p0, p0, Lcom/anythink/basead/ui/c/f;->j:I

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/f;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/basead/ui/c/f;->f:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/anythink/basead/ui/c/f$b;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/anythink/expressad/shake/a;->a()Lcom/anythink/expressad/shake/a;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/f;->c:Lcom/anythink/basead/c/d;

    invoke-virtual {p1, p0}, Lcom/anythink/expressad/shake/a;->b(Landroid/hardware/SensorEventListener;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/c/f;->k:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/e;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->k:I

    :cond_0
    iget p0, p0, Lcom/anythink/basead/ui/c/f;->k:I

    return p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/c/f;->l:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/e;->l(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/c/f;->l:I

    :cond_0
    iget p0, p0, Lcom/anythink/basead/ui/c/f;->l:I

    return p0
.end method
