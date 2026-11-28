.class public final Lcom/vega/ui/push/PushInAppOverlay;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/push/PushInAppOverlay$Companion;,
        Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/ui/push/PushInAppOverlay$Companion;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/ui/push/PushParams;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/ui/push/PushActionTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/push/PushInAppOverlay$Companion;

    invoke-direct {v0}, Lcom/vega/ui/push/PushInAppOverlay$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/push/PushInAppOverlay;->o:Lcom/vega/ui/push/PushInAppOverlay$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppOverlay;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_push_PushInAppOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/ui/push/PushInAppOverlay;->h:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    if-nez v3, :cond_9

    :goto_0
    iget-object v4, p0, Lcom/vega/ui/push/PushInAppOverlay;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/vega/ui/push/PushInAppOverlay;->INVOKEVIRTUAL_com_vega_ui_push_PushInAppOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v1, v0, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Qj;

    invoke-direct {v0, p0}, LX/4Qj;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/ui/push/PushInAppOverlay;->a:Landroid/app/Activity;

    const v0, 0x7f010044

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;-><init>(Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/vega/ui/push/PushInAppOverlay;->INVOKEVIRTUAL_com_vega_ui_push_PushInAppOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iput-object v2, v3, Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;->a:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "inapp_push_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
