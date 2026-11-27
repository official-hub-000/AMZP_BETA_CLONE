.class public Lcom/anythink/basead/ui/component/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/component/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field b:Landroid/content/Context;

.field c:Lcom/anythink/core/common/f/n;

.field d:Lcom/anythink/core/common/f/m;

.field e:I

.field f:Z

.field g:Lcom/anythink/basead/ui/c/a;

.field h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

.field i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

.field j:Lcom/anythink/basead/ui/component/a$a;

.field k:J

.field l:J

.field m:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

.field n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/basead/ui/component/a;-><init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    iput-object v0, p0, Lcom/anythink/basead/ui/component/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/component/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/ui/component/a;->c:Lcom/anythink/core/common/f/n;

    iput-object p3, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    iput p4, p0, Lcom/anythink/basead/ui/component/a;->e:I

    const-string p2, "myoffer_player_view_id"

    const-string p3, "id"

    invoke-static {v0, p2, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    return-void
.end method

.method private a(J)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    instance-of v1, v0, Lcom/anythink/core/common/f/am;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/f/ao;->z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, p1, v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v2}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v2

    iget-object v3, v2, Lcom/anythink/basead/c/j;->h:Lcom/anythink/basead/c/k;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lcom/anythink/basead/c/k;->i:I

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v3, v2}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/component/a;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/component/a;I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v1, 0x19

    if-eq p1, v1, :cond_2

    const/16 v1, 0x32

    if-eq p1, v1, :cond_1

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_2
    const/4 p1, 0x2

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/component/a;J)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    instance-of v1, v0, Lcom/anythink/core/common/f/am;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->ap()Lcom/anythink/core/common/f/ao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ao;->z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, p1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v2}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v2

    iget-object v3, v2, Lcom/anythink/basead/c/j;->h:Lcom/anythink/basead/c/k;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lcom/anythink/basead/c/k;->i:I

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v3, v2}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/component/a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v0

    iput-object v0, p1, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v0, 0xc

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v0, p0, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v0

    iput-object v0, p1, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v0, 0xd

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v0, p0, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/component/a;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v2, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    const/16 v1, 0x1f

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/component/a;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/anythink/basead/ui/component/a;->b(Z)Lcom/anythink/basead/c/k;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->h:Lcom/anythink/basead/c/k;

    const/16 v1, 0x11

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v0

    iput-object v0, p1, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v0, 0xc

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v0, p0, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v0

    iput-object v0, p1, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v0, 0xd

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v0, p0, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/component/a;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v1}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v1, 0xe

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private e(I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v1, 0x19

    if-eq p1, v1, :cond_2

    const/16 v1, 0x32

    if-eq p1, v1, :cond_1

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void

    :cond_2
    const/4 p1, 0x2

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/component/a;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v1, 0x23

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v2, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    const/16 v1, 0x1f

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/anythink/basead/ui/component/a;->b(Z)Lcom/anythink/basead/c/k;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->h:Lcom/anythink/basead/c/k;

    const/16 v1, 0x11

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v1}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v1, 0xe

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v1, 0x23

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v1}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v1, 0x10

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/component/a;->k:J

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/component/a;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {p0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object p0

    const/16 v1, 0xf

    invoke-static {v1, v0, p0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/anythink/basead/ui/animplayerview/BasePlayerView;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/anythink/basead/ui/component/a;->f:Z

    iget-object p1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/anythink/basead/ui/component/a$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/component/a$1;-><init>(Lcom/anythink/basead/ui/component/a;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->m:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->setListener(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->c:Lcom/anythink/core/common/f/n;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/component/a;->f:Z

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->init(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ZLjava/util/List;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    return-object p0
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->g:Lcom/anythink/basead/ui/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/c/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    check-cast p0, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    return-void
.end method

.method public final a(Lcom/anythink/basead/ui/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->g:Lcom/anythink/basead/ui/c/a;

    return-void
.end method

.method public final a(Lcom/anythink/basead/ui/component/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/component/a;->f:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;->openInternalWebView(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)Lcom/anythink/basead/c/k;
    .locals 11

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->hasVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/anythink/basead/c/k;

    invoke-direct {v0}, Lcom/anythink/basead/c/k;-><init>()V

    iget v1, p0, Lcom/anythink/basead/ui/component/a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput v1, v0, Lcom/anythink/basead/c/k;->l:I

    iput v3, v0, Lcom/anythink/basead/c/k;->r:I

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    move-result-wide v8

    div-long/2addr v8, v4

    goto :goto_1

    :cond_2
    move-wide v8, v6

    :goto_1
    iput-wide v8, v0, Lcom/anythink/basead/c/k;->a:J

    iget-wide v8, p0, Lcom/anythink/basead/ui/component/a;->l:J

    div-long/2addr v8, v4

    iput-wide v8, v0, Lcom/anythink/basead/c/k;->b:J

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v8

    div-long/2addr v8, v4

    goto :goto_2

    :cond_3
    move-wide v8, v6

    :goto_2
    iput-wide v8, v0, Lcom/anythink/basead/c/k;->c:J

    iget-wide v4, p0, Lcom/anythink/basead/ui/component/a;->l:J

    cmp-long v1, v4, v6

    const/4 v8, 0x0

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v8

    :goto_3
    iput v1, v0, Lcom/anythink/basead/c/k;->d:I

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    iput v1, v0, Lcom/anythink/basead/c/k;->o:I

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v4

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v3, v8

    :goto_5
    iput v3, v0, Lcom/anythink/basead/c/k;->e:I

    if-eqz p1, :cond_7

    move v2, v8

    :cond_7
    iput v2, v0, Lcom/anythink/basead/c/k;->u:I

    iget-wide v1, p0, Lcom/anythink/basead/ui/component/a;->k:J

    iput-wide v1, v0, Lcom/anythink/basead/c/k;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/basead/c/k;->g:J

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v6

    :cond_8
    iput-wide v6, v0, Lcom/anythink/basead/c/k;->h:J

    invoke-virtual {v0}, Lcom/anythink/basead/c/k;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->k()Z

    move-result v0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->f()V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/component/a$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/component/a$2;-><init>(Lcom/anythink/basead/ui/component/a;I)V

    const/16 p0, 0x8

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->b:Landroid/content/Context;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    new-instance p1, Lcom/anythink/basead/ui/animplayerview/EmptyAnimPlayer;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/EmptyAnimPlayer;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/AlbumScaleAnimPlayerView;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/AlbumScaleAnimPlayerView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/ViewPagerAnimPlayerView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/RedPacketAnimPlayerView;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/RedPacketAnimPlayerView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/GuideToClickAnimPlayerView;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/GuideToClickAnimPlayerView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/anythink/basead/ui/animplayerview/EmptyAnimPlayer;

    invoke-direct {p1, v0}, Lcom/anythink/basead/ui/animplayerview/EmptyAnimPlayer;-><init>(Landroid/content/Context;)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->stop()V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v1}, Lcom/anythink/basead/ui/component/a$a;->b()Lcom/anythink/basead/c/a;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/16 v1, 0x10

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->release()V

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/component/a$3;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/component/a$3;-><init>(Lcom/anythink/basead/ui/component/a;I)V

    const/16 p0, 0x8

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->hasVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/component/a;->k:J

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/component/a;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {v1}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->start()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-interface {v0}, Lcom/anythink/basead/ui/component/a$a;->a()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v2, v1, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->pause()V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isMute()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    instance-of p0, p0, Lcom/anythink/basead/ui/animplayerview/WebLandpagePlayerView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->isPlayCompletion()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anythink/basead/ui/component/a;->j:Lcom/anythink/basead/ui/component/a$a;

    iput-object v1, p0, Lcom/anythink/basead/ui/component/a;->g:Lcom/anythink/basead/ui/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a;->m:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->setListener(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->rePlayVideo()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->setNeedInterruptRelease(Z)V

    :cond_0
    return-void
.end method
