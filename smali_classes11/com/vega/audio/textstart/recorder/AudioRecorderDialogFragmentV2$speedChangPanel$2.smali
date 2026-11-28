.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/view/panel/AudioSpeedChangePanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v9, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2$1;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$speedChangPanel$2$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V

    invoke-direct {v9, v1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x3e

    move v5, v4

    move v7, v4

    move v8, v4

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    return-object v2
.end method
