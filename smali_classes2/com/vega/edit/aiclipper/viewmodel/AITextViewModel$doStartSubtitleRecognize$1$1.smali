.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    new-instance v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
