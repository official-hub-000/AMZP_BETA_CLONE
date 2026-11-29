.class public final Lcom/anythink/core/common/f/x;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/anythink/core/common/b/b;

.field public d:Lcom/anythink/core/common/n;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lcom/anythink/core/common/f/c;

.field public h:Z

.field public i:J

.field public j:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

.field private k:Landroid/content/Context;

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/f/x;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/f/x;->i:J

    return-void
.end method

.method private d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/x;->b:I

    return p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/f/x;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->G()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/f/x;->k:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/f/x;->k:Landroid/content/Context;

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/anythink/core/common/f/x;->l:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final b()Lcom/anythink/core/common/f/x;
    .locals 2

    new-instance v0, Lcom/anythink/core/common/f/x;

    invoke-direct {v0}, Lcom/anythink/core/common/f/x;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/f/x;->k:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/f/x;->l:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->l:Ljava/lang/ref/WeakReference;

    iget v1, p0, Lcom/anythink/core/common/f/x;->b:I

    iput v1, v0, Lcom/anythink/core/common/f/x;->b:I

    iget-object v1, p0, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    iget-object v1, p0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iget-object v1, p0, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    iget p0, p0, Lcom/anythink/core/common/f/x;->f:I

    iput p0, v0, Lcom/anythink/core/common/f/x;->f:I

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/x;->b:I

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
