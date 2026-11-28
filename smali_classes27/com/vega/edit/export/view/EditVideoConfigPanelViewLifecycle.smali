.class public final Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;
.super Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$Companion;,
        Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroid/widget/CheckBox;

.field public F:Ljava/lang/String;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/CheckBox;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

.field public final y:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;)V

    iput-object p1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iput-object p3, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->y:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iput-object p4, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->z:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->C:Lkotlin/Lazy;

    const-string v0, "off"

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/edit/base/export/model/ShareData;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->b()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/base/export/model/ShareData;

    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    const v0, 0x7f082c4b

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    :goto_0
    const/4 v6, 0x0

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/base/export/model/ShareData;

    const v1, 0x7f082c48

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/export/model/ShareData;

    sget-object v3, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const v0, 0x7f082c49

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    invoke-interface {v2, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->a:Lcom/vega/edit/export/model/PreExportStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_selected_share_type"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/edit/base/export/model/ShareData;

    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    const v0, 0x7f082c4a

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    goto :goto_0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final G(Lcom/vega/edit/base/export/model/ShareData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p1, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    iget-object v1, v0, Lcom/vega/edit/base/export/model/ShareType;->a:Ljava/lang/String;

    const-string v0, "export_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p1, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->j:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "export_type_is_default"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "export_icon_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final J()Z
    .locals 5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/vega/ug/data/RespResource;->enablePick:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->h()Lcom/lemon/vega/ug/data/UgCampaignKeys;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lemon/vega/ug/data/UgCampaignKeys;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/lemon/vega/ug/data/UgCampaignKeys;->b:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareType;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v1, "local"

    :goto_1
    const-string v0, "share_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "default_status"

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "capcut_promote_button"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "tiktok"

    goto :goto_1
.end method

.method public final L(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/storage/LockSegmentInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/draft/data/storage/LockSegmentInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_publish_same_video"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "intercept"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "intercept_function"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "publish_intercept"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->b()V

    iget-object v2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->n6(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v2, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$1;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f4e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v2}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->I(Landroid/view/View;)Landroid/view/View;

    const v0, 0x7f091690

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->G:Landroid/view/View;

    const v0, 0x7f092136

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->H:Landroid/widget/ImageView;

    const v0, 0x7f090ace

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->I:Landroid/widget/CheckBox;

    const v0, 0x7f092ae1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09168f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091c70

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initView$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initView$1;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f090ad3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->E:Landroid/widget/CheckBox;

    if-nez v1, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    if-eqz v0, :cond_b

    const-string v0, "on"

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->E:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/3GS;

    invoke-direct {v0, p0}, LX/3GS;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->b()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->I:Landroid/widget/CheckBox;

    if-eqz v1, :cond_4

    new-instance v0, LX/3GR;

    invoke-direct {v0, p0}, LX/3GR;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->H:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, LX/3GQ;

    invoke-direct {v0, p0}, LX/3GQ;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const-string v3, "EditVideoConfigPanelViewLifecycle"

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_a

    const-string v0, "pick setting, in edit dialog(initPickAction), pick btn is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "pick setting, at edit dialog(initPickAction), pick btn is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    new-instance v0, LX/0Dm;

    invoke-direct {v0, p0}, LX/0Dm;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const-string v0, "off"

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0
.end method

.method public final n()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v3, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->g:Landroid/widget/CheckBox;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->l:Z

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v0}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-nez v0, :cond_1

    iget-object v8, v2, Lcom/vega/core/bean/CheckAITemplateResult;->b:Ljava/lang/String;

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/core/bean/CheckAITemplateResult;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/api/ICapabilitiesService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/api/ICapabilitiesService;

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-interface {v4, v5, v0, v14}, Lcom/vega/draft/api/ICapabilitiesService;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "capabilityName"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v4, ""

    invoke-virtual {v3, v4, v9}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->M(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6, v1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->M(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f120a6c

    const/16 v5, 0xfe

    move v1, v9

    move v2, v9

    move v3, v9

    move v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->y(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0, v14, v2}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1213d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k(Lcom/vega/ui/dialog/recorder/ConfirmDialog;Ljava/lang/String;)V

    iput-boolean v1, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->m:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBfiUlYb22iHi5DJwuSWh1pibOEk8jw26Cwe3J1lFoPbKf1lGsG/hk3yAKtLY="

    invoke-direct {v10, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/recorder/ConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->show()V

    goto :goto_3

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/edit/export/model/PreExportStore;->a:Lcom/vega/edit/export/model/PreExportStore;

    iget-object v0, v3, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-boolean v2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_export_inspiration_checked"

    invoke-virtual {v1, v0, v2, v9}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_a
    invoke-super {v3}, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;->n()V

    return-void
.end method

.method public final w()Lcom/vega/edit/base/dock/Panel;
    .locals 4

    new-instance v3, Lcom/vega/edit/export/view/EditExportResolutionConfigPanel;

    iget-object v2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->o:Lcom/lemon/lv/editor/HWCodecService;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->z:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/export/view/EditExportResolutionConfigPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/editor/HWCodecService;Ljava/util/Map;)V

    return-object v3
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
