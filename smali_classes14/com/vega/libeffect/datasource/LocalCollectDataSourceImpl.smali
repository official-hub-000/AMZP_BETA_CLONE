.class public final Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/datasource/CollectDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static final d:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/CollectEffectDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->c:Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "had_show_face_effect_tips"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/LvCollectEffectDatabase;->e:Lcom/lemon/lv/database/LvCollectEffectDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LvCollectEffectDatabase;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LvCollectEffectDatabase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvCollectEffectDatabase;->i()Lcom/lemon/lv/database/dao/CollectEffectDao;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->a:Lcom/lemon/lv/database/dao/CollectEffectDao;

    sget-object v3, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;-><init>(Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p4, v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p4, v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchEffectsCollectInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchEffectsCollectInfo$2;-><init>(Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;IILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    const/16 v9, 0x20

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v9}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->c(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$collectEffectsInner$2;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$collectEffectsInner$2;-><init>(ZLcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
