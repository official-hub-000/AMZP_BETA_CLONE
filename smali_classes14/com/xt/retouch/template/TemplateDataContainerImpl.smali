.class public final Lcom/xt/retouch/template/TemplateDataContainerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateDataContainer;


# instance fields
.field public a:Z

.field public b:Lcom/example/template/api/CurrentTemplateInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->a:Z

    return-void
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->a:Z

    return v0
.end method

.method public final D()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->b:Lcom/example/template/api/CurrentTemplateInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/example/template/api/CurrentTemplateInfo;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->b:Lcom/example/template/api/CurrentTemplateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/example/template/api/CurrentTemplateInfo;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t()Lcom/example/template/api/CurrentTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->b:Lcom/example/template/api/CurrentTemplateInfo;

    return-object v0
.end method

.method public final u(Lcom/example/template/api/CurrentTemplateInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->b:Lcom/example/template/api/CurrentTemplateInfo;

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/template/TemplateDataContainerImpl$putReplaceableDescWrapper$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/template/TemplateDataContainerImpl$putReplaceableDescWrapper$1;-><init>(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    iget-object v0, v0, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->b:Lcom/example/template/api/CurrentTemplateInfo;

    return-void
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateDataContainerImpl;->c:Ljava/util/List;

    return-object v0
.end method
