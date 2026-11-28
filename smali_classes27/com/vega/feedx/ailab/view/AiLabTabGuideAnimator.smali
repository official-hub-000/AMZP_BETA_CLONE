.class public final Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

.field public static b:Lcom/vega/ui/BadgeButton;

.field public static c:Lcom/airbnb/lottie/LottieAnimationView;

.field public static d:Lcom/airbnb/lottie/LottieAnimationView;

.field public static final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static f:LX/2Mu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

    invoke-direct {v0}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;-><init>()V

    sput-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a:Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_ailab_view_AiLabTabGuideAnimator_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->INVOKEVIRTUAL_com_vega_feedx_ailab_view_AiLabTabGuideAnimator_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
