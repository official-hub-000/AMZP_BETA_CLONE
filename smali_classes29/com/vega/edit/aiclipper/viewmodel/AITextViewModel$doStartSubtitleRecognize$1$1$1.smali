.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

.field public final synthetic f:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->O:Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
