.class public final Lcom/vega/publish/template/publish/model/PublishDataRepository;
.super Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;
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

.field public final B:Lkotlin/properties/ReadWriteProperty;

.field public final C:Lkotlin/properties/ReadWriteProperty;

.field public final D:Lkotlin/properties/ReadWriteProperty;

.field public final g:Lcom/vega/publish/template/api/PublishApiService;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/publish/template/publish/model/PublishData;

.field public k:Lcom/vega/draft/data/template/Project;

.field public l:Lcom/vega/edit/base/utils/publish/PublishType;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PopularScriptText;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;

.field public s:Ljava/lang/String;

.field public t:Z

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;

.field public final w:Lkotlin/properties/ReadWriteProperty;

.field public final x:Lkotlin/properties/ReadWriteProperty;

.field public final y:Lkotlin/properties/ReadWriteProperty;

.field public final z:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShownPublishPretest"

    const-string v0, "getHasShownPublishPretest()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShownFreezeBindMaterial"

    const-string v0, "getHasShownFreezeBindMaterial()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShowDynamicSlotsCloseConfirmation"

    const-string v0, "getHasShowDynamicSlotsCloseConfirmation()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShowTranslateCloseConfirmation"

    const-string v0, "getHasShowTranslateCloseConfirmation()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShowTabLanguageNewFlag"

    const-string v0, "getHasShowTabLanguageNewFlag()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "isPreUploadOpen"

    const-string v0, "isPreUploadOpen()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "speedTestTimeStamp"

    const-string v0, "getSpeedTestTimeStamp()J"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "hasShowPublishBindTaskGuide"

    const-string v0, "getHasShowPublishBindTaskGuide()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v1, "isFirstBindPayTask"

    const-string v0, "isFirstBindPayTask()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/api/PublishApiService;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->g:Lcom/vega/publish/template/api/PublishApiService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishDataRepository$kvStorage$2;->e:Lcom/vega/publish/template/publish/model/PublishDataRepository$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/publish/template/publish/model/PublishData;

    new-instance v1, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;-><init>(Lcom/vega/kv/KvStorage;)V

    invoke-direct {v2, v1}, Lcom/vega/publish/template/publish/model/PublishData;-><init>(Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->o:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->q:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/publish/model/PublishDataRepository$hasOneoffGameplay$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository$hasOneoffGameplay$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/model/PublishDataRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->r:Lkotlin/Lazy;

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "has_show_publish_pretest"

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->v:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "has_show_freeze_auto_bind"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->w:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "dynamic_slots_close_confirmation"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->x:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "has_show_translate_close_confirmation"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->y:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "has_show_tab_language_new_flag"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->z:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishUploadSynthesisConfig()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "publish_pre_upload_open"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->A:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "publish_speed_test_time"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->B:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "has_show_publish_bind_task_guide"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->C:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h()Lcom/vega/kv/KvStorage;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "is_first_bind_pay_task"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->D:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static i()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->c()Lcom/vega/templatepublish/config/PaidEducationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PaidEducationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->N:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    iget-boolean v0, v0, Lcom/lemon/entity/Access$CrossRegionEntity;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v0, "trending_center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v0, "task_center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final b()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final c()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->k:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->k:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/kv/KvStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public final j()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->n:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->q:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->o:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->p:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
