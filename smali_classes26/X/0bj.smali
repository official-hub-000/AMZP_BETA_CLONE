.class public final synthetic LX/0bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bj;->a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iput-object p2, p0, LX/0bj;->b:Landroid/view/View;

    iput-boolean p3, p0, LX/0bj;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0bj;->a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-object v3, p0, LX/0bj;->b:Landroid/view/View;

    iget-boolean v2, p0, LX/0bj;->c:Z

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
