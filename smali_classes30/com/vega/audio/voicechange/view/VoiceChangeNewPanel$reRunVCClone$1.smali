.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->t0(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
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
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1229f3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1229f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1229f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, LX/0V4;

    invoke-direct {v0, v3, v1, v2}, LX/0V4;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v4, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1229ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08e;

    invoke-direct {v0}, LX/08e;-><init>()V

    iput-object v1, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v5, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-boolean v5, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->W:Z

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->B:Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->f:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3, v7}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
