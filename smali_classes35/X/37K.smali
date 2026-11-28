.class public final synthetic LX/37K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37K;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/37K;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->S:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_1

    :goto_0
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "textToggleBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
