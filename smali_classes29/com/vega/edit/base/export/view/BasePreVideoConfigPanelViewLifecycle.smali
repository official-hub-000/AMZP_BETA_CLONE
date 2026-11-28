.class public abstract Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;
.super Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;


# instance fields
.field public final d:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/CheckBox;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/lemon/lv/config/ClientSetting;

.field public j:Lcom/vega/edit/base/export/model/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;-><init>(Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;)V

    iput-object p2, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->d:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    sget-object v0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$account$2;->e:Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->h:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->i:Lcom/lemon/lv/config/ClientSetting;

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public abstract C()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D()V
.end method

.method public G(Lcom/vega/edit/base/export/model/ShareData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->d:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract w()Lcom/vega/edit/base/dock/Panel;
.end method

.method public abstract y()V
.end method

.method public abstract z()V
.end method
