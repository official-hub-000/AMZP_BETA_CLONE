.class public final Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showFailureDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->a4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showFailureDialog$1$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showFailureDialog$1$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v2, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v2, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto :goto_0
.end method
