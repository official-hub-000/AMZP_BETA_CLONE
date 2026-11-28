.class public final Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;
.super Lcom/vega/interceptor/SuspendInterceptorDispatcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/interceptor/SuspendInterceptorDispatcher<",
        "Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/interceptor/SuspendInterceptorDispatcher;-><init>(Ljava/util/List;)V

    return-void
.end method
