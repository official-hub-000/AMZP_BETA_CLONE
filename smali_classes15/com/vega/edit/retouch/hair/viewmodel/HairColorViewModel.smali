.class public abstract Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;
.super Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$FetchDataState;
    }
.end annotation


# instance fields
.field public final P:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$FetchDataState;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final S:Ljava/lang/String;

.field public T:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->P:Lcom/vega/libeffect/repository/CategoriesRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    const-class v0, Lcom/vega/edit/base/config/RetouchHairConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/RetouchHairConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/RetouchHairConfig;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->T:Lkotlinx/coroutines/Deferred;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->P:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->a1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->S:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libeffect/repository/CategoriesRepository;->t(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$fetchEffectData$1$1;

    invoke-direct {v6, v0, p0, v4}, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$fetchEffectData$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->T:Lkotlinx/coroutines/Deferred;

    return-void
.end method
