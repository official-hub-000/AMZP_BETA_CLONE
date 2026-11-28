.class public final synthetic LX/2xn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/repository/EffectRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xn;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    iget-object v1, p0, LX/2xn;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;

    invoke-direct {v4, v1, p1, v3}, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lio/reactivex/ObservableEmitter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
