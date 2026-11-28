.class public final Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/MutableStateFlow<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;->e:Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2$ignore$1;

    invoke-direct {v1, v3}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2$ignore$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance v0, LX/0ES;

    invoke-direct {v0, v1}, LX/0ES;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-object v3
.end method
