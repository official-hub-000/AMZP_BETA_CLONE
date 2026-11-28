.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/view/markdown/SpanViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandlerSpanViewFactory"
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageAtView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, -0x2

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_1
    new-instance v1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;->b()V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->b:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    if-eqz v3, :cond_0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_1
    const/4 v0, -0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
