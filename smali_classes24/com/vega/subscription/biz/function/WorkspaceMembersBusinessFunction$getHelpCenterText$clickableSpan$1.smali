.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;->a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;->a:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iget-object v1, v0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;->e:Ljava/lang/String;

    const-string v0, "Help center on click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$getHelpCenterText$clickableSpan$1;->b:Landroid/content/Context;

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "type_feedback"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00A4C2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
