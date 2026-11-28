.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;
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

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->f:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->g:Z

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->f:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->g:Z

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->i:Z

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z7(Landroid/content/Context;Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_record"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
