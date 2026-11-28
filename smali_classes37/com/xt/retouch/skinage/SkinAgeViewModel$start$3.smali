.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/EnterSceneListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3$afterEnterScene$1;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3$afterEnterScene$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
