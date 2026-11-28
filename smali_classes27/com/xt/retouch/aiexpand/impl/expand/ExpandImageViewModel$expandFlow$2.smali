.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandFlow$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    invoke-direct {v6}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;-><init>()V

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandFlow$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v1, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->m:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iput-object v1, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iget-object v4, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget-object v3, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v1, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object v3, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v1, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d:Landroidx/lifecycle/LiveData;

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->i:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    invoke-virtual {v5}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->o:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->f:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->u:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    return-object v6
.end method
