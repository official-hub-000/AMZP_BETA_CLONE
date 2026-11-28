.class public final Lcom/vega/core/viewmodel/LiveEventKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/LiveData;Lcom/vega/core/viewmodel/LiveEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/viewmodel/LiveEventKt$mapTo$1;

    invoke-direct {v1, p1}, Lcom/vega/core/viewmodel/LiveEventKt$mapTo$1;-><init>(Lcom/vega/core/viewmodel/LiveEvent;)V

    new-instance v0, Lcom/vega/core/viewmodel/LiveEventKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/core/viewmodel/LiveEventKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
