.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->d(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener<",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iget v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e:I

    int-to-double v6, v0

    int-to-double v4, v9

    int-to-double v0, v8

    div-double/2addr v4, v0

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    goto :goto_2

    :cond_3
    iget-object v1, v10, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    double-to-int v0, v2

    invoke-interface {v1, v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->a(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v1, v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->f(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V
    .locals 5

    check-cast p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->f(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v4, v0, p3}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->d(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->f(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->e(Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V

    return-void
.end method
