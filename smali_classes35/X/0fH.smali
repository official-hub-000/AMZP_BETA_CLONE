.class public final synthetic LX/0fH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Landroid/view/View;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fH;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iput-object p2, p0, LX/0fH;->b:Landroid/view/View;

    iput-object p3, p0, LX/0fH;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0fH;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v6, p0, LX/0fH;->b:Landroid/view/View;

    iget-object v3, p0, LX/0fH;->c:Landroid/os/Handler;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetOpenGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetOpenGuide$Companion;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x178

    move v9, v8

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/0fI;

    invoke-direct {v2, v1}, LX/0fI;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoEffectPagerViewLifecycle"

    const-string v0, "show videoEffectSetOpenGuide"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
