.class public final synthetic LX/39K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39K;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/39K;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->R0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "aiVoiceTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
