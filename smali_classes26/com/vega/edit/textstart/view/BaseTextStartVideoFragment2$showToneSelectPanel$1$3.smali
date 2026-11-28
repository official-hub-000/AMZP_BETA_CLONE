.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const-string v0, "none"

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->j0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e0:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C5(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
