.class public final Lcom/xt/retouch/basenpth/TemplateHistory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;,
        Lcom/xt/retouch/basenpth/TemplateHistory$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenpth/TemplateHistory$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/basenpth/TemplateHistory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/basenpth/TemplateHistory;->b()V

    iget-object v1, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/xt/retouch/basenpth/TemplateHistory$setApplyingTemplate$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/basenpth/TemplateHistory$setApplyingTemplate$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;

    iget-wide v2, v4, Lcom/xt/retouch/basenpth/TemplateHistory$ApplyInfo;->b:J

    const/16 v0, 0x7530

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/basenpth/TemplateHistory;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
