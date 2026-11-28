.class public final synthetic LX/27k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;

.field public final synthetic c:Lkotlin/jvm/functions/Function6;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;


# direct methods
.method public synthetic constructor <init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/27k;->a:J

    iput-object p3, p0, LX/27k;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;

    iput-object p4, p0, LX/27k;->c:Lkotlin/jvm/functions/Function6;

    iput-object p5, p0, LX/27k;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/27k;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p0, LX/27k;->a:J

    iget-object v4, p0, LX/27k;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;

    iget-object v5, p0, LX/27k;->c:Lkotlin/jvm/functions/Function6;

    iget-object v6, p0, LX/27k;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/27k;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;-><init>(JZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;)V

    return-object v0
.end method
