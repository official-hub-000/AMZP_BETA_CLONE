.class public final Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "doneView"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
