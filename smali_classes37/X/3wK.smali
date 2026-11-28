.class public final synthetic LX/3wK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wK;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/3wK;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3wK;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/3wK;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;->c:Z

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
