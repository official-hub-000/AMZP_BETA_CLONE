.class public final Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1$1;->a:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/bean/CapsulesItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_curSelectedFilterTab change "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1$1;->a:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFilterUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1$1;->a:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v3, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->j:Ljava/util/Map;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1$1;->a:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
