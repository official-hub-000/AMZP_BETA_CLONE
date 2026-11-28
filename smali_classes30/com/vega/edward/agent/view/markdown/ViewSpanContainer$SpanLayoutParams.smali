.class public Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanLayoutParams"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x7f0405bb

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    instance-of v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    iput-boolean v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    iget-object v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    instance-of v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    iput-boolean v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    iget-object v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    :cond_0
    return-void
.end method
