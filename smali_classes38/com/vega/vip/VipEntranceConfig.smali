.class public final Lcom/vega/vip/VipEntranceConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/vip/VipEntranceConfig;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static final k:Lkotlin/properties/ReadWriteProperty;

.field public static final l:Lkotlin/properties/ReadWriteProperty;

.field public static final m:Lkotlin/properties/ReadWriteProperty;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lkotlin/Lazy;

.field public static final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasVipEntranceInCache"

    const-string v0, "getHasVipEntranceInCache()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasSVipEntranceInCache"

    const-string v0, "getHasSVipEntranceInCache()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "entranceSource"

    const-string v0, "getEntranceSource()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasShowInvitation"

    const-string v0, "getHasShowInvitation()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "subscribeGuideConfig"

    const-string v0, "getSubscribeGuideConfig()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "vipOpenGuidePopCount"

    const-string v0, "getVipOpenGuidePopCount()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "vipOpenGuidePopLastTime"

    const-string v0, "getVipOpenGuidePopLastTime()J"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "vipOpenGuideLogId"

    const-string v0, "getVipOpenGuideLogId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasTeamsEntranceInCache"

    const-string v0, "getHasTeamsEntranceInCache()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x8

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasCloudEntranceInCache"

    const-string v0, "getHasCloudEntranceInCache()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/vip/VipEntranceConfig;

    const-string v1, "hasUltraEntranceInCache"

    const-string v0, "getHasUltraEntranceInCache()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    new-instance v6, Lcom/vega/vip/VipEntranceConfig;

    invoke-direct {v6}, Lcom/vega/vip/VipEntranceConfig;-><init>()V

    sput-object v6, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vip_entrance_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_has_vip_entrance"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_has_svip_entrance"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_entrance_source"

    const-string v5, ""

    invoke-static {v3, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "has_show_invitation"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "subscribe_guide_config"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "key_vip_open_guide_pop_count"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->h:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_vip_open_guide_pop_time"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->i:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_vip_open_guide_log_id"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->j:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_has_teams_entrance"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->k:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_has_cloud_entrance"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->l:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_has_ultra_entrance"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig$config$2;->e:Lcom/vega/vip/VipEntranceConfig$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->n:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/vip/VipEntranceConfig;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/vip/VipEntranceConfig;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;->e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/vip/VipEntranceConfig;->p:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/vip/VipEntranceConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/vip/VipEntranceConfig;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/vip/VipEntranceConfig;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/vip/VipEntranceConfig;->r:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static i()Landroidx/lifecycle/LiveData;
    .locals 2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig$hasVipHomeEntrance$1;->e:Lcom/vega/vip/VipEntranceConfig$hasVipHomeEntrance$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/vega/vip/GetEntranceResp;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->e()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->b()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->c()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->a()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->d()Z

    move-result v7

    invoke-virtual {v12}, Lcom/vega/vip/GetEntranceResp;->c()Lcom/vega/vip/GetEntranceResp$VipEntrance;

    move-result-object v16

    const/4 v3, 0x1

    if-eqz v16, :cond_0

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/vip/GetEntranceResp$VipEntrance;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v15, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v15, v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v14, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/vip/GetEntranceResp$VipEntrance;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v15, v0

    invoke-interface {v1, v14, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/vip/GetEntranceResp$VipEntrance;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v15, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v14, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/vega/vip/VipEntranceConfig;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/vip/GetEntranceResp$VipEntrance;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->m:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0xa

    aget-object v1, v15, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v14, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, Lcom/vega/vip/GetEntranceResp;->d()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v5, v0

    invoke-interface {v1, v6, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/vega/vip/GetEntranceResp;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->j:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x7

    aget-object v0, v5, v0

    invoke-interface {v1, v6, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v12}, Lcom/vega/vip/GetEntranceResp;->b()Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/vip/GetEntranceResp$TeamsEntrance;->a()Z

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v12}, Lcom/vega/vip/GetEntranceResp;->a()Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/vip/GetEntranceResp$CloudEntrance;->a()Z

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->e()Z

    move-result v0

    if-ne v0, v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->b()Z

    move-result v0

    if-ne v0, v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->c()Z

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->a()Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/vip/VipEntranceConfig;->d()Z

    move-result v0

    if-eq v0, v7, :cond_5

    :cond_4
    const-string v1, "VipEntranceConfig"

    const-string v0, "send msg: entrancesChange"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/vip/VipEntranceConfig$updateConfig$5;->e:Lcom/vega/vip/VipEntranceConfig$updateConfig$5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrancesChange"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_5
    return-void
.end method
