.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/lipsync/IActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lcom/vega/audio/bean/MusicData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->r6(Lcom/vega/audio/bean/MusicData;)Z

    move-result v0

    return v0
.end method

.method public final I()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    const-string v0, "record_ok"

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    const-string v0, "record"

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final onDelete()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->t(Ljava/lang/String;)V

    return-void
.end method
