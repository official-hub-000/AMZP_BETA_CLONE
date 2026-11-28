.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->y:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->z:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->A:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->s:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v1, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$12;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->s:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v1, :cond_0

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method
