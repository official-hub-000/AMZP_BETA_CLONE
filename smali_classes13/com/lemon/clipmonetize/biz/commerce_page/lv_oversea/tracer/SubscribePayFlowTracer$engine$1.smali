.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$engine$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;",
        ">;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;

    const-string v4, "buildStepDurations"

    const-string v5, "buildStepDurations(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0x8

    const-string v10, "active_plan"

    const-string v7, "query_order"

    const-string v6, "create_order"

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-array v3, v1, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->C:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v3, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v3, v8

    invoke-virtual {p1, p2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    const-string v9, "query_order_fixed"

    const-string v5, "pay_fulfillment"

    filled-new-array {v10, v6, v7, v9, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v10, v1, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    aput-object v1, v10, v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    aput-object v1, v10, v8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v3, p2, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/util/List;I)V

    filled-new-array {v6, v7, v9, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, p2, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_1
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_2
    new-array v0, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-virtual {p1, p2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    filled-new-array {v10, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v3, v1, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    aput-object v1, v3, v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    aput-object v1, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v5, p2, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/util/List;I)V

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, p2, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_3
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->z:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_4
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_5
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_6
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_7
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_8
    new-array v0, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-virtual {p1, p2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_9
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_a
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_b
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_c
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_d
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_e
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_f
    new-array v1, v8, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_10
    new-array v0, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-virtual {p1, p2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    :goto_0
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
