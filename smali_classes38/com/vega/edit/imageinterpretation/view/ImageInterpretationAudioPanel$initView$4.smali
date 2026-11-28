.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$4;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$4;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v2, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->k:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;

    const/4 v0, 0x0

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/lipsync/IContentGeneratePresenter;Lcom/vega/audio/lipsync/IActionCallback;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFAHaELprPVVdM8CR78HLSyQWPz96z5MVgiOAtwuUKhDd7gElj2zn1KKtFDXzHy/EiWk="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/audio/lipsync/LipSyncRecordBottomPanel"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "audio_record"

    invoke-virtual {v3, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
