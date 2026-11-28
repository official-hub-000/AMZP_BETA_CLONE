.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer$engine$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;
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
        "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;",
        ">;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    const-string v4, "buildStepDurations"

    const-string v5, "buildStepDurations(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->x:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    const-string v0, "price_list"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->C:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_1
    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->A:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->z:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->y:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v3

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_2
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->z:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->y:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_3
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->y:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_4
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->w:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_5
    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->w:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->n:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v3

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_6
    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->u:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v3

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_7
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->u:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_8
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_9
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->p:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_a
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->r:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->p:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_b
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->p:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_c
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->p:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_d
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->o:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto/16 :goto_0

    :pswitch_e
    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->n:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->m:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->k:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v3

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_f
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->m:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->i:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_10
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->l:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_11
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->k:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_12
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->j:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_13
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->i:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_14
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->h:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_15
    new-array v1, v3, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->d:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->g:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_16
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_17
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->e:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_18
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->d:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    goto :goto_0

    :pswitch_19
    new-array v1, v2, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    aput-object v0, v1, v4

    invoke-virtual {p1, p2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;[Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;)V

    :goto_0
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
