.class public final synthetic LX/2Dp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;ILandroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dp;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;

    iput-object p2, p0, LX/2Dp;->b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;

    iput p3, p0, LX/2Dp;->c:I

    iput-object p4, p0, LX/2Dp;->d:Landroid/view/View;

    iput-object p5, p0, LX/2Dp;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LX/2Dp;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;

    iget-object v7, p0, LX/2Dp;->b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;

    iget v6, p0, LX/2Dp;->c:I

    iget-object v4, p0, LX/2Dp;->d:Landroid/view/View;

    iget-object v2, p0, LX/2Dp;->e:Landroid/content/Context;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;->c:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->a:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_user_confirm"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
