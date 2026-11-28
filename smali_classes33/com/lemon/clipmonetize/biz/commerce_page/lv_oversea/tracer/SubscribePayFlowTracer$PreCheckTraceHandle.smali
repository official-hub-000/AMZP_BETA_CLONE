.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreCheckTraceHandle"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    return-void
.end method
