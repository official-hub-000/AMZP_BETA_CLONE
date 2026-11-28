.class public final Lcom/vega/ailabagent/common/utils/PanelResourceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(J)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$preloadToneEffect$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$preloadToneEffect$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;

    iget v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->d:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v1, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object p2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "artist"

    invoke-static {v0, p2, p2, v1, v4}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$fetchEffect$1;-><init>(Lcom/vega/ailabagent/common/utils/PanelResourceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;

    iget v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->E:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v3, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ModelExtKt;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->M0:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;->t:I

    invoke-virtual {p0, v0, p1, v4}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getDigitalHuman$1;-><init>(Lcom/vega/ailabagent/common/utils/PanelResourceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;

    iget v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->b:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;->t:I

    invoke-virtual {p0, v0, p1, v4}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper$getTone$1;-><init>(Lcom/vega/ailabagent/common/utils/PanelResourceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
