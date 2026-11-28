.class public final Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
.super Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Z

.field public final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/draft/ve/data/VideoMetadata;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/lemon/lv/editor/HWCodecService;

.field public final p:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final q:Lcom/vega/container/session/core/ISession;

.field public r:Z

.field public s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

.field public t:Lcom/vega/edit/export/model/ExportResolutionConfig;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/ExportType;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/lemon/lv/config/ClientSetting;

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->H:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    sput v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->I:I

    const/16 v0, 0xcc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->J:I

    const/16 v0, 0xfc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sput v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->K:I

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->L:I

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->M:I

    add-int/2addr v1, v2

    sput v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->N:I

    const/16 v0, 0x1b8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/editor/HWCodecService;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->o:Lcom/lemon/lv/editor/HWCodecService;

    iput-object p2, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->p:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iput-object p3, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->a:Lcom/vega/edit/export/model/PreExportStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v0, "key_export_inspiration_checked"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    new-instance v0, Lcom/vega/edit/export/model/ExportResolutionConfig;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/model/ExportResolutionConfig;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t:Lcom/vega/edit/export/model/ExportResolutionConfig;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->v:Lcom/lemon/lv/config/ClientSetting;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->m()Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    move-result-object v1

    invoke-interface {p3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->c(Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w:I

    invoke-interface {p3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a(ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->y:I

    iput-object v2, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->G:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6(Lcom/lemon/lv/editor/ExportType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final m6()Z
    .locals 9

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v8

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->w()Z

    move-result v7

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v6

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->D()Z

    move-result v5

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->U()Z

    move-result v4

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v2, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->A()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v8, :cond_0

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->n:Ljava/lang/String;

    const-string v0, "default_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page"

    const-string v0, "edit_export_popup"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->m:I

    const-string v0, "discount_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tiktok_promote_button"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final p6()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page"

    const-string v0, "edit_export_popup"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tiktok_promote_info_show"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final s6(Lcom/vega/edit/base/export/model/ShareType;)Z
    .locals 3

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6()V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->M(Z)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->l:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->m6()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->N(ZZZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s6(Lcom/vega/edit/base/export/model/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->L(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final u6(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/data/VideoMetadata;
    .locals 32

    move-object/from16 v9, p4

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-object v13

    :cond_1
    sget-object v2, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->G:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    if-nez v5, :cond_5

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    sget-object v3, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v0

    :cond_4
    new-instance v5, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v7, "export"

    const/4 v12, 0x0

    const v30, 0xfffe80

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    invoke-direct/range {v5 .. v31}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    sget-object v4, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    iget-object v3, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v4

    if-eqz p2, :cond_6

    if-eqz p6, :cond_8

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    :goto_0
    iget-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->G:Ljava/util/HashMap;

    if-nez v4, :cond_b

    return-object v13

    :cond_7
    invoke-virtual {v3, v0}, Lcom/draft/ve/data/DouyinMetadata;->setStickerId(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateId(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateType(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->G:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/data/VideoMetadata;

    return-object v0
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/publish/PublishShareReportInfo;
    .locals 70

    const-string v48, "template_publish_muse"

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v1, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p3

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p4

    move-object/from16 v1, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p13

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p14

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/publish/PublishShareReportInfo;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-eqz v13, :cond_8

    new-instance v3, Lcom/vega/edit/base/report/ExportConfig;

    iget v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/ExportType;

    invoke-direct {v3, v12, v4, v2}, Lcom/vega/edit/base/report/ExportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/ExportType;)V

    iget-object v12, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$projectProperties$1$1;

    invoke-direct {v4, v3}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$projectProperties$1$1;-><init>(Lcom/vega/edit/base/report/ExportConfig;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v13, v12, v2, v4, v3}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v17

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/container/session/ext/ExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v19

    :goto_1
    const-string v2, "draft"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v3, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    sget-object v26, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    sget-object v28, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    sget-boolean v30, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v31, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v32, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v33, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v34, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget v35, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v36, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    sget-object v37, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v38, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v39, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v40, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    sget-object v41, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    sget-object v47, Lcom/vega/edit/base/utils/EditReportManager;->u:Ljava/util/Map;

    const/16 v49, 0x1

    const/16 v18, 0x0

    sget-wide v51, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    const-string v53, "edit_export_finish"

    const-string v55, ""

    iget-object v1, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    :goto_2
    const/16 v61, 0x0

    const v66, 0xfd004

    move/from16 v46, p10

    move/from16 v29, p5

    move-object/from16 v45, p9

    move-object/from16 v27, v22

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v11

    move/from16 v50, v18

    move-object/from16 v54, v10

    move-object/from16 v56, v0

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v22

    move-object/from16 v62, v6

    move-object/from16 v63, v61

    move-object/from16 v64, v61

    move/from16 v65, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v23

    move-object/from16 v25, v5

    invoke-direct/range {v16 .. v66}, Lcom/vega/publish/PublishShareReportInfo;-><init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V

    return-object v16

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_4
    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-string v57, ","

    const/16 v58, 0x0

    const/16 v65, 0x0

    sget-object v61, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$processAIDrawing$aiPaintingTypes$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$processAIDrawing$aiPaintingTypes$1;

    const/16 v62, 0x1e

    move-object/from16 v56, v1

    move-object/from16 v59, v58

    move/from16 v60, v18

    invoke-static/range {v56 .. v62}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v64, ";"

    sget-object v68, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$processAIDrawing$aiEffectIdList$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$processAIDrawing$aiEffectIdList$1;

    move-object/from16 v63, v1

    move-object/from16 v66, v65

    move/from16 v67, v18

    move/from16 v69, v62

    invoke-static/range {v63 .. v69}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ai_drawing_cnt"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_drawing_type"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "ai_effect_id_list"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const-wide/16 v19, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public final w6()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s6(Lcom/vega/edit/base/export/model/ShareType;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->b()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->b()V

    :cond_1
    if-eqz v1, :cond_4

    sget v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->J:I

    sget v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->L:I

    add-int/2addr v1, v0

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    sget v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->M:I

    add-int/2addr v1, v0

    :cond_2
    if-eqz v2, :cond_3

    sget v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->L:I

    add-int/2addr v1, v0

    :cond_3
    return v1

    :cond_4
    sget v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->J:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final y6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/lemon/lv/editor/ExportType;->a:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t:Lcom/vega/edit/export/model/ExportResolutionConfig;

    iget-boolean v2, v0, Lcom/vega/edit/export/model/ExportResolutionConfig;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTab ,exportType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",openGifExport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditPreExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    invoke-static {v3}, Lcom/lemon/lv/editor/DataKt;->b(I)Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    iget-object v1, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;-><init>(Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ExportSettings;->b(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final z6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->e:Lcom/vega/edit/base/export/model/ShareType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
