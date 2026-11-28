.class public final Lcom/vega/commonedit/viewmodel/ResolutionViewModel;
.super Lcom/vega/edit/base/viewmodel/IResolutionViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/viewmodel/ResolutionViewModel$Companion;,
        Lcom/vega/commonedit/viewmodel/ResolutionViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/properties/ReadWriteProperty;

.field public B:Lcom/vega/kv/KvStorage;

.field public C:I

.field public D:I

.field public final E:LX/3JB;

.field public final F:LX/3Gl;

.field public final G:LX/3Gk;

.field public final H:LX/3N4;

.field public final I:LX/3N2;

.field public final J:LX/3Cz;

.field public final c:Lcom/lemon/lv/editor/HWCodecService;

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/ExportType;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/api/Video;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/commonedit/viewmodel/GifResolution;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public final x:Lcom/lemon/lv/config/ClientSetting;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const-string v2, "kvVideoSizeSetting"

    const-string v1, "getKvVideoSizeSetting()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->K:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Lcom/lemon/lv/editor/HWCodecService;Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    iput-object p3, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v6, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/ClientSetting;

    iput-object v7, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->x:Lcom/lemon/lv/config/ClientSetting;

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$exportSizeRecommendFunc$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$exportSizeRecommendFunc$2;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$resolutionFunction$2;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel$resolutionFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "video_size_setting"

    const-string v0, "video_size_setting_key"

    invoke-static {v5, v3, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    invoke-static {v6, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v0, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->g()Lcom/lemon/lv/config/VideoEditorExportBitrateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoEditorExportBitrateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v3, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;

    invoke-direct {v3, p0, v5}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;

    invoke-direct {v1, v3, p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$2;

    invoke-direct {v1, v3, p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$3$1;

    invoke-direct {v1, p0, v5, v3}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$3$1;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$4;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->m:Landroidx/lifecycle/LiveData;

    iput-object v5, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    iget-boolean v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->o:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v1, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d0

    invoke-static {v0, v1, v3}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->P6(IZ)V

    :cond_0
    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C:I

    iput v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->D:I

    new-instance v0, LX/3JB;

    invoke-direct {v0, p0}, LX/3JB;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->E:LX/3JB;

    new-instance v0, LX/3Gl;

    invoke-direct {v0, p0}, LX/3Gl;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F:LX/3Gl;

    new-instance v0, LX/3Gk;

    invoke-direct {v0, p0}, LX/3Gk;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->G:LX/3Gk;

    new-instance v0, LX/3N4;

    invoke-direct {v0, p0}, LX/3N4;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H:LX/3N4;

    new-instance v0, LX/3N2;

    invoke-direct {v0, p0}, LX/3N2;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->I:LX/3N2;

    new-instance v0, LX/3Cz;

    invoke-direct {v0, p0}, LX/3Cz;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J:LX/3Cz;

    return-void

    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->P6(IZ)V

    goto :goto_0
.end method

.method public static L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hd_rate"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "edit_export"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "code_rate_mbps"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "high"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_code_rate_high"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_hd_rate"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final A6()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_b

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-nez v0, :cond_a

    const/4 v2, -0x1

    :goto_1
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_9

    if-eq v2, v1, :cond_9

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    if-nez v0, :cond_7

    :cond_2
    :goto_4
    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->h:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->j:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_6
    return-object v3

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->f:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->g:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->d:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->e:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/GifResolution;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/commonedit/viewmodel/GifResolution;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x140

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x280

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->c:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
.end method

.method public final B6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->B:Lcom/vega/kv/KvStorage;

    if-nez v2, :cond_0

    const-string v0, "hdrStorage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v1, "video_hdr_setting_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final C6()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/api/Video;->b:I

    iget v0, v0, Lcom/vega/ve/api/Video;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final D6()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u6()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportGifConfig()Lcom/lemon/lv/config/ExportGifConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportGifConfig;->b()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final E6()Z
    .locals 8

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u6()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    :cond_2
    const-class v0, Lcom/vega/edit/base/config/ExportLiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/ExportLiveConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/ExportLiveConfig;->b()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "export live, draft duration is "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ResolutionViewModel"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7
.end method

.method public final F6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->B:Lcom/vega/kv/KvStorage;

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_video_hdr_setting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->B:Lcom/vega/kv/KvStorage;

    :cond_0
    return-void
.end method

.method public final G6(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u6()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;-><init>(II)V

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$onExportSuccess$1$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$onExportSuccess$1$1;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final H6(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V
    .locals 13

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$onUpdateFromChange$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$onUpdateFromChange$1;-><init>(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v1, p1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->a:Ljava/lang/String;

    const-string v2, "click"

    const-string v3, "export_quality"

    const/4 v5, 0x0

    const v12, 0x1ffff0

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void
.end method

.method public final I6()Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v4, 0x2d0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v5

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v2

    :goto_0
    if-nez v3, :cond_4

    :goto_1
    move-object v3, v2

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v2, v4, :cond_3

    const/16 v0, 0x500

    if-le v1, v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionAbtest;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->l(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)Lcom/vega/ve/api/Video;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/api/Video;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    move-object v3, v5

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;

    if-eqz v3, :cond_9

    xor-int/lit8 v2, v2, 0x1

    iget v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C:I

    iget-boolean v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->a:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    return-object v5

    :cond_a
    if-eqz v2, :cond_c

    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->b:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->b:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->b()I

    move-result v0

    if-ge v0, v4, :cond_b

    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->b()I

    move-result v4

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v5, v3, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->b:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3
.end method

.method public final J6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$refreshBizVipFeatures$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$refreshBizVipFeatures$1;-><init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K6()V
    .locals 3

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->f()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->R6(IZ)V

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->e()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->Q6(IZ)V

    return-void
.end method

.method public final M6(IZ)V
    .locals 3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C:I

    if-ne v0, p1, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->a:Z

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->b0(I)I

    move-result p1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/16 v0, 0x1e0

    const v2, 0x7f1204b9

    if-eq p1, v0, :cond_9

    const/16 v0, 0x21c

    if-eq p1, v0, :cond_8

    const/16 v0, 0x240

    if-eq p1, v0, :cond_7

    const/16 v0, 0x438

    if-eq p1, v0, :cond_6

    const/16 v0, 0x7d0

    const v2, 0x7f122cac

    if-eq p1, v0, :cond_5

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1230c8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    iput p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C:I

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f120016

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->i:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->j:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final N6()V
    .locals 5

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/vega/operation/bean/ProjectInfo;->b:J

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final O6(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;

    if-nez v1, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->D:I

    if-ne v0, p1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x438

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d0

    const v2, 0x7f122cac

    if-eq p1, v0, :cond_2

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1230c8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    iput p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->D:I

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f120016

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1204b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->a:Z

    goto/16 :goto_0
.end method

.method public final P6(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->f:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H6(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void
.end method

.method public final Q6(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V

    if-eqz p2, :cond_0

    const/16 v0, 0x32

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->e:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H6(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->d:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H6(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final R6(IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->M6(IZ)V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V

    if-eqz p2, :cond_1

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xfa0

    if-ne p1, v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->g:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H6(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;)V

    :cond_1
    return-void
.end method

.method public final m6()D
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_6

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    :goto_1
    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto :goto_0
.end method

.method public final n6()Lcom/vega/ve/api/Video;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    return-object v0
.end method

.method public final o6(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->M6(IZ)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->E:LX/3JB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F:LX/3Gl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->G:LX/3Gk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H:LX/3N4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->I:LX/3N2;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J:LX/3Cz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p6()V
    .locals 7

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->E:LX/3JB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->E:LX/3JB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F:LX/3Gl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->G:LX/3Gk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->H:LX/3N4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->I:LX/3N2;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J:LX/3Cz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->x:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->m()Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/ExportVideoConfig;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->K:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    move-object v6, v3

    :goto_1
    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->w:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v:I

    if-lez v0, :cond_3

    :cond_1
    new-instance v5, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v:I

    invoke-direct {v5, v0, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;-><init>(II)V

    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->w:I

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a(ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t6()V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->s6()V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->I6()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_4

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->M6(IZ)V

    :cond_4
    sget-object v1, Lcom/vega/edit/utils/ExportFpsUtil;->a:Lcom/vega/edit/utils/ExportFpsUtil;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/utils/ExportFpsUtil;->a(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->D(Lcom/vega/container/session/core/ISession;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetFps, fps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userSlideValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResolutionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_7

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    if-lez v2, :cond_6

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v6, v0

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a(ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    invoke-static {v5, v1, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->c(Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1
.end method

.method public final q6(Lcom/lemon/lv/editor/ExportType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V

    return-void
.end method

.method public final r6()V
    .locals 12

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/viewmodel/GifResolution;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v2, v3, Lcom/vega/commonedit/viewmodel/GifResolution;->a:I

    const/16 v5, 0xf0

    if-le v2, v5, :cond_5

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x1aa

    if-eq v2, v5, :cond_4

    const/16 v1, 0x140

    if-eq v2, v1, :cond_3

    const/16 v1, 0x280

    if-eq v2, v1, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v5}, Landroid/util/Size;-><init>(II)V

    :goto_1
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    iget v11, v3, Lcom/vega/commonedit/viewmodel/GifResolution;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static/range {v3 .. v11}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_estimateExportGIFSize(JLcom/vega/middlebridge/swig/MediaUtils;ZJIII)D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x472

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x238

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final s6()V
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/vega/ve/api/Video;->b:I

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/vega/ve/api/Video;->c:I

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v5, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v4, v7, v6, v5}, Lcom/vega/container/session/ext/ExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;III)J

    move-result-wide v4

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr v2, v0

    div-double/2addr v2, v0

    const/16 v0, 0x8

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t6()V
    .locals 12

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-eqz v0, :cond_3

    iget v9, v0, Lcom/vega/ve/api/Video;->b:I

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    if-eqz v0, :cond_3

    iget v8, v0, Lcom/vega/ve/api/Video;->c:I

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_2

    :cond_1
    invoke-static {v6, v9, v8, v7}, Lcom/vega/container/session/ext/ExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;III)J

    move-result-wide v4

    :cond_2
    long-to-double v0, v4

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr v2, v0

    div-double/2addr v2, v0

    const/16 v0, 0x8

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final u6()Lcom/lemon/lv/editor/ExportType;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v6()I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_4

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/GifResolution;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/commonedit/viewmodel/GifResolution;->b:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0
.end method

.method public final w6()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/GifResolution;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/commonedit/viewmodel/GifResolution;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_3

    const-string v3, "sd_gif"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x140

    if-ne v1, v0, :cond_4

    const-string v3, "hd_gif"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x280

    if-ne v1, v0, :cond_1

    const-string v3, "ultra_hd_gif"

    goto :goto_0
.end method

.method public final x6()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    sget-object v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/GifResolution;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/commonedit/viewmodel/GifResolution;->a:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_1
.end method

.method public final z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    return-object v0
.end method
