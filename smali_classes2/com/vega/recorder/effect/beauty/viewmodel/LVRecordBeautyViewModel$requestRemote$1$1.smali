.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
