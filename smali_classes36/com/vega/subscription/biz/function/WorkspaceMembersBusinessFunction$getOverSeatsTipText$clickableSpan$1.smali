.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;->a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;->a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iget-object v1, v0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;->e:Ljava/lang/String;

    const-string v0, "Renew Subscription onClick"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;->a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1$onClick$1;->e:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getOverSeatsTipText$clickableSpan$1$onClick$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
