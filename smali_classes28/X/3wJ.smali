.class public final synthetic LX/3wJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wJ;->a:Ljava/lang/Long;

    iput-object p2, p0, LX/3wJ;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    iput-object p3, p0, LX/3wJ;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/3wJ;->a:Ljava/lang/Long;

    iget-object v4, p0, LX/3wJ;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    iget-object v3, p0, LX/3wJ;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;->a:Z

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
