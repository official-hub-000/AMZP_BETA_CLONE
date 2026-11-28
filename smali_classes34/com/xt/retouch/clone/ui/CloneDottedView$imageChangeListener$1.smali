.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnImageChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/ui/CloneDottedView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneDottedView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->i()V

    return-void
.end method

.method public final d(FF)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloneFragment"

    const-string v0, "begin translation"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/clone/util/CLoneDottedData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;

    invoke-direct {v2, v3, v5}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;-><init>(Lcom/xt/retouch/clone/util/CLoneDottedData;Lcom/xt/retouch/clone/ui/CloneDottedView;)V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->i()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v3, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;

    invoke-direct {v2, v3, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;-><init>(Lcom/xt/retouch/clone/util/CLoneDottedData;Lcom/xt/retouch/clone/ui/CloneDottedView;)V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(FFFF)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/clone/util/CLoneDottedData;

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/clone/ui/CloneDottedView;->l(Lcom/xt/retouch/clone/util/CLoneDottedData;FFFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v3, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/clone/ui/CloneDottedView;->l(Lcom/xt/retouch/clone/util/CLoneDottedData;FFFF)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->i()V

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(FF)V
    .locals 0

    return-void
.end method

.method public final g(FF)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final onEnd()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloneFragment"

    const-string v0, "move end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloneFragment"

    const-string v0, "move start"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
