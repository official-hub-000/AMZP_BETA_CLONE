.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/tag/TagHandler;


# instance fields
.field public final a:LX/37s;


# direct methods
.method public constructor <init>(LX/4sq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;->a:LX/37s;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/vega/edward/agent/tag/TagHandler$DefaultImpls;->b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;->a:LX/37s;

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;-><init>(Landroid/content/Context;LX/37s;)V

    invoke-virtual {v1, v2, p3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;->a:LX/37s;

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;-><init>(Landroid/content/Context;LX/37s;)V

    invoke-virtual {v1, v2, p3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageHeadTitleView;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edward/agent/tag/TagHandler$DefaultImpls;->a(Lcom/vega/edward/agent/tag/TagHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    const-string v0, "head"

    return-object v0
.end method
