.class public final Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;


# instance fields
.field public final a:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;->a:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;->a:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-wide v2, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    iget-object v2, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;->a:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    const/16 v7, 0x8

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v7}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->t6(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;I)V

    return-void
.end method
