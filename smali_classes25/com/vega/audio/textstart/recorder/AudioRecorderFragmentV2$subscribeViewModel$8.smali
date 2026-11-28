.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$8;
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

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->s:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082f2e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$8;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->s:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082f2d

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method
