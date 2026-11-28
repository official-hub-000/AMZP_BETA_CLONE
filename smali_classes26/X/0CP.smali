.class public final synthetic LX/0CP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/QuickFilmTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/QuickFilmTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CP;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0CP;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    iget-object v0, v0, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//ai_moment_guide_video_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "full_screen"

    invoke-static {v0}, Lcom/vega/aimoment/tips/QuickFilmTips;->f(Ljava/lang/String;)V

    return-void
.end method
