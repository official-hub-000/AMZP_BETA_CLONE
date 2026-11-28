.class public final Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;

.field public static final j:Ljava/lang/String;

.field public static final k:I


# instance fields
.field public final c:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->i:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;

    const v0, 0x7f122c80

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->j:Ljava/lang/String;

    const v0, 0x7f081fa3

    sput v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/muxer/model/SubVideoCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->c:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p2, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->d:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v1, p0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$getAllMixerModes$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$getAllMixerModes$1;-><init>(Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
