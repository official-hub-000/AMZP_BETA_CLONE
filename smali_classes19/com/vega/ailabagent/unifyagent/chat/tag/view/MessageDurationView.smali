.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageDurationView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:LX/37s;

.field public final b:Lcom/vega/edward/agent/view/LoadingTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/37s;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageDurationView;->a:LX/37s;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0978

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0901ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edward/agent/view/LoadingTextView;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageDurationView;->b:Lcom/vega/edward/agent/view/LoadingTextView;

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const-string v0, "#090C14"

    invoke-static {v0, v3, v2, v4}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
