.class public final Lcom/vega/aimoment/home2/header/RecentTaskView;
.super Lcom/vega/aimoment/widget/taskview/BaseTaskView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
        "Lcom/vega/aimoment/home2/header/RecentTaskViewModel;",
        "Lcom/vega/aimoment/home2/header/RecentTaskView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    invoke-virtual {p1, p2}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
