.class public Lcom/iab/omid/library/bytedance1/internal/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/bytedance1/internal/d$a;
.implements Lcom/iab/omid/library/bytedance1/devicevolume/c;


# static fields
.field public static f:Lcom/iab/omid/library/bytedance1/internal/i;


# instance fields
.field public a:F

.field public final b:Lcom/iab/omid/library/bytedance1/devicevolume/e;

.field public final c:Lcom/iab/omid/library/bytedance1/devicevolume/b;

.field public d:Lcom/iab/omid/library/bytedance1/devicevolume/d;

.field public e:Lcom/iab/omid/library/bytedance1/internal/c;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/devicevolume/e;Lcom/iab/omid/library/bytedance1/devicevolume/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iab/omid/library/bytedance1/internal/i;->a:F

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/internal/i;->b:Lcom/iab/omid/library/bytedance1/devicevolume/e;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance1/internal/i;->c:Lcom/iab/omid/library/bytedance1/devicevolume/b;

    return-void
.end method

.method public static b()Lcom/iab/omid/library/bytedance1/internal/i;
    .locals 3

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/i;->f:Lcom/iab/omid/library/bytedance1/internal/i;

    if-nez v0, :cond_0

    new-instance v2, Lcom/iab/omid/library/bytedance1/devicevolume/b;

    invoke-direct {v2}, Lcom/iab/omid/library/bytedance1/devicevolume/b;-><init>()V

    new-instance v1, Lcom/iab/omid/library/bytedance1/devicevolume/e;

    invoke-direct {v1}, Lcom/iab/omid/library/bytedance1/devicevolume/e;-><init>()V

    new-instance v0, Lcom/iab/omid/library/bytedance1/internal/i;

    invoke-direct {v0, v1, v2}, Lcom/iab/omid/library/bytedance1/internal/i;-><init>(Lcom/iab/omid/library/bytedance1/devicevolume/e;Lcom/iab/omid/library/bytedance1/devicevolume/b;)V

    sput-object v0, Lcom/iab/omid/library/bytedance1/internal/i;->f:Lcom/iab/omid/library/bytedance1/internal/i;

    :cond_0
    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/i;->f:Lcom/iab/omid/library/bytedance1/internal/i;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iput p1, p0, Lcom/iab/omid/library/bytedance1/internal/i;->a:F

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/i;->e:Lcom/iab/omid/library/bytedance1/internal/c;

    if-nez v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/i;->e:Lcom/iab/omid/library/bytedance1/internal/c;

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/i;->e:Lcom/iab/omid/library/bytedance1/internal/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->a(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->h:Lcom/iab/omid/library/bytedance1/walking/TreeWalker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->h:Lcom/iab/omid/library/bytedance1/walking/TreeWalker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0
.end method
