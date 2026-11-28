.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->f:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->f:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->g:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "audio/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    instance-of v0, v4, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToImport$1$1;

    invoke-direct {v0, v4, v5, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToImport$1$1;-><init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_extract_file"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
