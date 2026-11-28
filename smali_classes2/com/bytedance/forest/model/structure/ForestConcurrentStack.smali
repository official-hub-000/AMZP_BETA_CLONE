.class public final Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/structure/ForestConcurrentStack$Companion;,
        Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;,
        Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "TE;>.ForestConcurrentNode<TE;>;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z

.field public e:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->e:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;->b(Ljava/lang/Object;)V

    :cond_0
    return v1

    :cond_1
    new-instance v4, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-direct {v4, p1}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    iget-object v2, v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iput-boolean v1, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->d:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->e:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;->a()V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$traverseAll$1;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$traverseAll$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v4, "ForestConcurrentStack"

    const/4 v5, 0x0

    const-string v8, "value is null"

    const/4 v12, 0x0

    const/16 v17, 0x1fee

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v1

    goto :goto_0
.end method
