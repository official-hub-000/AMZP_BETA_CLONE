.class public final Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/MaterialPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;->a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;->a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;->a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->l6(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;->a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;->a:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->l6(Ljava/lang/String;)V

    return-void
.end method
