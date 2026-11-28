.class public final Lcom/xt/edit/function/router/RouterFunctionPanelHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/edit/EditActivityViewModel;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/function/router/RouterFunctionPanelHelper;->a:Lcom/xt/edit/EditActivityViewModel;

    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/function/router/RouterFunctionPanelHelper$functionPanelSpecs$1;

    sget-object v0, Lcom/xt/retouch/filter/api/FilterSpecHelper;->a:Lcom/xt/retouch/filter/api/FilterSpecHelper;

    invoke-direct {v1, v0}, Lcom/xt/edit/function/router/RouterFunctionPanelHelper$functionPanelSpecs$1;-><init>(Lcom/xt/retouch/filter/api/FilterSpecHelper;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/function/router/RouterFunctionPanelHelper;->b:Ljava/util/Map;

    return-void
.end method
