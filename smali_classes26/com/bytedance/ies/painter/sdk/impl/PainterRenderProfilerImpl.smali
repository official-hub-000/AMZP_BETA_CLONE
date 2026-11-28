.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$resetRenderProfiling$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$resetRenderProfiling$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "reset_render_profiling"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Y4()Lcom/xt/retouch/painter/function/api/PainterProfilingData;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$getPainterProfilingData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$getPainterProfilingData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "get_painter_profiling_data"

    const/4 v1, 0x1

    invoke-interface {v4, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/PainterProfilingData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/painter/function/api/PainterProfilingData;

    invoke-direct {v0, v2, v1, v2}, Lcom/xt/retouch/painter/function/api/PainterProfilingData;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final h9()Lcom/xt/retouch/painter/function/api/PainterRenderCostData;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$getPainterRenderCostData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl$getPainterRenderCostData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterRenderProfilerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "get_render_profiling_data"

    invoke-interface {v4, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/PainterRenderCostData;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xt/retouch/painter/function/api/PainterRenderCostData;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/xt/retouch/painter/function/api/PainterRenderCostData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v1
.end method
