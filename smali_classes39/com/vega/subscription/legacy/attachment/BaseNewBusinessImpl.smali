.class public abstract Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/vega/middlebridge/swig/BusinessManager;

.field public d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/ext/VipRecordListener;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/ext/MaterialApplyListener;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->a:Z

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v3, v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->E0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$scope$2;->e:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    sget-object v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$oneoff$2;->e:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$oneoff$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$aiTemplate$2;->e:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$aiTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static L(Lcom/vega/middlebridge/swig/VipCombine2;)V
    .locals 19

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VipCombine2;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->VipCombine2_vip_materials_get(JLcom/vega/middlebridge/swig/VipCombine2;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    move-object v7, v8

    :goto_0
    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v12, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$logVipCombine$materialInfo$1;->e:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$logVipCombine$materialInfo$1;

    const/16 v13, 0x1f

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VipCombine2;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->VipCombine2_vip_features_get(JLcom/vega/middlebridge/swig/VipCombine2;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$logVipCombine$featureInfo$1;->e:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$logVipCombine$featureInfo$1;

    const/16 p0, 0x1f

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v11

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;

    invoke-direct {v8, v1, v2, v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;-><init>(JZ)V

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;

    invoke-direct {v7, v1, v2, v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;-><init>(JZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    return-object v0
.end method

.method public final B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->b:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "free"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    :goto_1
    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v0, 0x1

    if-nez v0, :cond_3

    const-string v0, "limited_time_free"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->c:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_is_vip_material(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, p1, v5}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "subscribe"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method

.method public final C()V
    .locals 6

    const-string v0, "updateResource"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_update_resource__SWIG_4(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    return-void
.end method

.method public final D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;

    return-object v0
.end method

.method public final native E()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end method

.method public final F(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public I(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V
    .locals 6

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add_xxx_material: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_addVipMaterial(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I

    :cond_1
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Please call createBusinessManager before: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final M()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->p(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onXMaterialCountChanged, xMaterialSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", xFeatureSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->g:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;->a(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract N(Lcom/vega/middlebridge/swig/VipCombine2;)V
.end method

.method public final O(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V
    .locals 12

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V
    .locals 11

    const-string v9, ""

    move-object v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addXEffectInfo"

    move-object v6, p0

    invoke-virtual {v6, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->J(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->f:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;-><init>()V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->a:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setCategoryName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->b:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setEffectId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->g:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->c:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->d:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setPanel(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->f:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setResourceId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->s:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->p:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v2

    const-string v5, "subscribe"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "limited_time_free"

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->b(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    :goto_1
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->q:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v2, v3, v7, v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, v7, v1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->I(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v6}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v10

    move-object v5, v5

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v9, v0

    goto :goto_2

    :cond_5
    const-string v0, "Bussiness"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_1

    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->f:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 6

    const-string v5, "startXDetection"

    invoke-virtual {p0, v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->J(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;

    invoke-direct {v1, p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$2;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine2_t_const_RF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;->delete()V

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v4, :cond_0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine2_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine2_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_setVipMaterialUpdateCallback(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    :cond_0
    new-instance v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;

    invoke-direct {v1, p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_intF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;->delete()V

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v4, :cond_1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_intF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_intF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_setVipMaterialCountChangedCallback(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    :cond_1
    new-instance v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;

    invoke-direct {v1, p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_int_boolF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;->delete()V

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v4, :cond_2

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_int_boolF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_int_boolF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_set_vip_material_refreshed_callback(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "NewBizImpl"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_start__SWIG_1(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    move-wide v4, p1

    invoke-virtual {v1, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object v1, v3, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;-><init>(Ljava/lang/String;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    invoke-virtual {p0, p1, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->q(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;)V

    invoke-virtual {p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->C()V

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$removeBizVipFeatures$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$removeBizVipFeatures$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/container/session/core/SessionManager;->f(J)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscription/utils/BusinessSearchUtils;->a:Lcom/vega/subscription/utils/BusinessSearchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, p3, p1}, Lcom/vega/subscription/utils/BusinessSearchUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "right_edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public final j(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v0, "subscribe"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_1
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v0, "limited_time_free"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    :goto_1
    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final native p(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation
.end method

.method public final q(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePayStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->a:I

    invoke-static {v1, v2, v3, p1, v0}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_update_vip_feature_pay_status(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method

.method public final native r(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear material apply listener size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->k:Z

    return-void
.end method

.method public final s(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/utils/BusinessSearchUtils;->a:Lcom/vega/subscription/utils/BusinessSearchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/subscription/utils/BusinessSearchUtils;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove material apply listener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->m(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureName(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->O(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 6

    const-string v0, "getCoverResources"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_get_cover_resources(JLcom/vega/middlebridge/swig/BusinessManager;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final z(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add material apply listener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
