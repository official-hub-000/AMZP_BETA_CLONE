.class public final Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/SingleLiveEvent;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

.field public final k:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "agree_ai_privacy"

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->i:Ljava/util/List;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_privacy"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->k:Lcom/vega/kv/KvStorage;

    return-void
.end method


# virtual methods
.method public final m6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->k:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
