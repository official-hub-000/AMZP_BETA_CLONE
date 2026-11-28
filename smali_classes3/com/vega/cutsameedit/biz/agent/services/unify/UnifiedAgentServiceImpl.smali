.class public final Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->d(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->f(Ljava/util/List;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentServiceImpl;->a:Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
