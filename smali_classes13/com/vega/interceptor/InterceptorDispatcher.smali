.class public abstract Lcom/vega/interceptor/InterceptorDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/interceptor/InterceptorDispatcher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/interceptor/InterceptorDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/interceptor/InterceptorDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/interceptor/InterceptorDispatcher;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/interceptor/InterceptorDispatcher;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/vega/interceptor/InterceptorDispatcher;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/interceptor/IInterceptor;

    move-object v2, p3

    if-nez v1, :cond_0

    const-string v1, "InterceptorDispatcher"

    const-string v0, "don\'t need intercept"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;-><init>(Lcom/vega/interceptor/IInterceptor;Lkotlin/jvm/functions/Function1;Lcom/vega/interceptor/InterceptorDispatcher;Ljava/util/List;Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, Lcom/vega/interceptor/IInterceptor;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
