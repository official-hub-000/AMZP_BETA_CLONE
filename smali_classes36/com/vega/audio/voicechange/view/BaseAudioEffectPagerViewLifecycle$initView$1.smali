.class public final Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->n0()V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->C:LX/0XK;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->C:LX/0XK;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
