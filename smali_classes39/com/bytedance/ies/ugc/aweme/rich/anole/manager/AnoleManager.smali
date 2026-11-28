.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;
.implements Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

.field public final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;

.field public final h:Lkotlin/Lazy;

.field public i:I

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$sensorManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$sensorManager$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$anoleAdapter$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$anoleAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerInitExtKt$inflateComponents$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerInitExtKt$inflateComponents$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initComponent, type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",containerType:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hybrid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    invoke-direct {v2, v8, v1, p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    :goto_3
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "ugen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    invoke-direct {v2, v8, v1, p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    invoke-interface {v2, v8, v1, p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->getInjectComponentMap(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inject, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iput-object v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init success list "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToShow;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToShow;

    iget-object v2, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToShow;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentByBusinessAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentByBusinessAppear;-><init>()V

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->f(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidShow;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherShowAppear;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherShowAppear;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidShow;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidShow;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidHide;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherHideAppear;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherHideAppear;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidHide;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$DidHide;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherShowFailureAppear;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentOtherShowFailureAppear;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowFailed;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleCommonLogInfo;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowFailed;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleCommonLogInfo;)V

    invoke-interface {v3, v2, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Slide;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;->a:I

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;

    iget v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;->a:I

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Tap;-><init>(ILjava/util/Map;)V

    invoke-interface {v3, v2, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$LongPress;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentLongPressAppear;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentLongPressAppear;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$LongPress;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$LongPress;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessComponentAppear;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessComponentAppear;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessComponentAppear;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessComponentAppear;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessComponentAppear;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;Ljava/util/Set;)V

    invoke-interface {v3, v2, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$SwipeUp;

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessCustomized;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessCustomized;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessCustomized;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessCustomized;->a:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$BusinessCustomized;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$SwipeUp;-><init>()V

    throw v1

    :cond_b
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentSlideAppear;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentSlideAppear;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Slide;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$Slide;-><init>()V

    throw v1
.end method

.method public final b(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$registerShake$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$registerShake$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/AnoleManagerDetectorExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;)V

    return-void
.end method

.method public final businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->i:I

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleEvent = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;

    move-object/from16 v11, p0

    if-eqz v0, :cond_18

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Start;

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v0

    const/16 v5, 0x2d

    const-string v4, "playprogress"

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "-show"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    double-to-int v2, v0

    new-instance v10, LX/4U3;

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/4U3;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;D)V

    invoke-interface {v3, v2, v5, v10}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPlayProgressObserverForShow is success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    const/16 v5, 0x2d

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "-hide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    double-to-int v1, v3

    new-instance v0, LX/4U5;

    invoke-direct {v0, v11, v12, v7}, LX/4U5;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-interface {v2, v1, v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPlayProgressObserverForHide is success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v1, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v0

    const-wide/16 v6, 0x0

    const-string v4, "playdelay"

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_d

    goto :goto_5

    :cond_d
    new-instance v10, LX/4U2;

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/4U2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;J)V

    iget-object v2, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-gtz v0, :cond_12

    goto :goto_7

    :cond_12
    new-instance v1, LX/4U6;

    invoke-direct {v1, v11, v12, v4}, LX/4U6;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    iget-object v0, v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_13
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Resume;

    if-eqz v0, :cond_14

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayResumeAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayResumeAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Resume;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Resume;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_14
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Pause;

    if-eqz v0, :cond_15

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayPauseAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayPauseAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Pause;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Pause;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_15
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$End;

    if-eqz v0, :cond_16

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayEndAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayEndAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$End;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$End;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_16
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayProgressAppear;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;

    iget v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayProgressAppear;-><init>(I)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Progress;

    iget v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;->a:I

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Progress;-><init>(I)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_17
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$ReStart;

    if-eqz v0, :cond_23

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayRestartAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayRestartAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$ReStart;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$ReStart;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_18
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Like;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Like;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentLikeAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentLikeAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Like;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Like;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_19
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Comment;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Comment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentCommentAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentCommentAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Comment;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Comment;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_1a
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Share;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Share;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentShareAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentShareAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Share;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Share;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_1b
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Favorite;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$Favorite;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentFavoriteAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentFavoriteAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Favorite;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Favorite;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto/16 :goto_9

    :cond_1c
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$LongPress;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$LongPress;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$MaskVisibilityChanged;

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$MaskVisibilityChanged;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$MaskVisibilityChanged;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto :goto_9

    :cond_1d
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$BusinessCustomized;

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$BusinessCustomized;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$BusinessCustomized;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$BusinessCustomized;->a:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$BusinessCustomized;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto :goto_9

    :cond_1e
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentUserInteractAppear;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentUserInteractAppear;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$UserInteract;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$UserInteract;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$UserInteract;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto :goto_9

    :cond_1f
    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;

    if-eqz v0, :cond_21

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;

    iget-boolean v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;->a:Z

    if-eqz v0, :cond_20

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentHostVisibleAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentHostVisibleAppear;-><init>()V

    :goto_8
    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$HostVisibilityChanged;

    iget-boolean v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$HostVisibilityChanged;->a:Z

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$HostVisibilityChanged;-><init>(Z)V

    invoke-static {v11, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    goto :goto_9

    :cond_20
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentHostGoneAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentHostGoneAppear;-><init>()V

    goto :goto_8

    :cond_21
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$RewardTaskComplete;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$RewardTaskComplete;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentRewardTaskCompleteAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentRewardTaskCompleteAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    goto :goto_9

    :cond_22
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayerDidReady;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayerDidReady;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayStartAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayStartAppear;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Start;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Start;

    invoke-static {v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    :cond_23
    :goto_9
    return-void
.end method

.method public final e(Ljava/lang/String;LX/4Tx;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->registerLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v4, "now_render"

    const-string v0, "rendering, strategy: now_render"

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->prerender(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, "prerender"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->prerender(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->unRegisterSensor()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->h(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getFullScreenContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getOtherShowFailParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->getOtherShowFailParams()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->f(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hostDidDisappear()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->g()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->hostDidDisappear()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$hostDidDisappear$2;

    invoke-direct {v1, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$hostDidDisappear$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$hostDidDisappear$2;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final hostWillAppear()V
    .locals 6

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->i:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->hostWillAppear()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentImmediateAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentImmediateAppear;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayProgressZeroAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayProgressZeroAppear;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$hostWillAppear$2;

    invoke-direct {v4, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$hostWillAppear$2;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/AnoleManagerDetectorExtKt;->b(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_1
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;

    invoke-direct {v0, v2, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/AnoleManagerDetectorExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/ShakeDetector;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/AnoleManagerDetectorExtKt;->b(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->unmount()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->isSceneVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->isSceneObstructed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->getShakeDetectedRingerMode(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentShakeAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentShakeAppear;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Shake;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Shake;

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    return-void
.end method

.method public final mount(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 7

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mount, slotID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    new-instance v3, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->a:Landroid/content/Context;

    :cond_1
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v5, v3, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle appear cache, slotID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final pauseVideo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->pauseVideo()V

    return-void
.end method

.method public final registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final resumeVideo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->resumeVideo()V

    return-void
.end method

.method public final unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
