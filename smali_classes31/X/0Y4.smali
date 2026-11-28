.class public final synthetic LX/0Y4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y4;->a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Y4;->a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->P:Landroid/widget/TextView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/16 v2, 0x8

    goto :goto_3
.end method
