.class public final Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/structure/ForestMatchTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForestTreeNode"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/structure/Operational;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TValue;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TContent;",
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>.ForestTreeNode;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/bytedance/forest/model/structure/ForestMatchTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/structure/ForestMatchTree;Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;TValue;",
            "Ljava/util/Map<",
            "TContent;",
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>.ForestTreeNode;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->d:Lcom/bytedance/forest/model/structure/ForestMatchTree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    iput-object p3, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;TValue;)",
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>.ForestTreeNode;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, v2, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->d:Lcom/bytedance/forest/model/structure/ForestMatchTree;

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;-><init>(Lcom/bytedance/forest/model/structure/ForestMatchTree;Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ForestTreeNode"

    const-string v0, " failed to add sub node"

    invoke-static {v1, v0, v2}, Lcom/bytedance/forest/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_2
    return-object v1

    :goto_3
    iput-object v3, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    return-object v2
.end method

.method public final b(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;)",
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>.ForestTreeNode;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method

.method public final c()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    return v2
.end method
