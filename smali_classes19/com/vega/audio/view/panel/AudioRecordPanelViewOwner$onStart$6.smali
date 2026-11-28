.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "voiceChange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-boolean v0, v0, Lcom/vega/ui/TintTextView;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_4

    const-string v0, "revert"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v2, Lcom/vega/ui/TintTextView;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
