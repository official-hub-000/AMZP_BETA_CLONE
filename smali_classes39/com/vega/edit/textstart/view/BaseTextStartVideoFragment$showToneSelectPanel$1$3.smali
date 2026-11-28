.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v7, 0x0

    const-string v2, "none"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v4, 0x0

    iput-object v7, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->W:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->R:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->S:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->F4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$showToneSelectPanel$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    const-string v1, "globalMask"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
