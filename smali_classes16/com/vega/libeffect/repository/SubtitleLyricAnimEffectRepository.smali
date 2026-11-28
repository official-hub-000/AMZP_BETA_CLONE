.class public final Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$CategoryKeyHelper;,
        Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/libeffect/repository/CategoryListState;

.field public h:Lcom/vega/libeffect/model/ComposeEffectListState;

.field public final i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;

    const/4 p0, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;-><init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x57

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->b()Z

    move-result v0

    goto :goto_0
.end method
