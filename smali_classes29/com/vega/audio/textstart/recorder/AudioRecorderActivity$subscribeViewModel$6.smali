.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;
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
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->A:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->A:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$6;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->A:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
