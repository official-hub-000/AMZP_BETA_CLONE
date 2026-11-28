.class public final synthetic LX/0bk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bk;->a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iput-boolean p2, p0, LX/0bk;->b:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0bk;->a:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-boolean v3, p0, LX/0bk;->b:Z

    iget-object v2, v4, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->d:Landroid/view/ViewGroup;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v3}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
