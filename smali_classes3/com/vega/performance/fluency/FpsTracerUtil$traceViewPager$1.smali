.class public final Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/performance/fluency/FpsMergeTracer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/performance/fluency/FpsMergeTracer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->b:Lcom/vega/performance/fluency/FpsMergeTracer;

    iput-object p2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->b:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    iget-object v2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->b:Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v0, "sub_scene"

    invoke-virtual {v1, v0, v2}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->a:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput v1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->a:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->b:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0, v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->e(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->b:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0, v2}, Lcom/vega/performance/fluency/FpsMergeTracer;->e(Z)V

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->a:I

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iput p3, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;->a:I

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
