.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoDismissGamePlayDetectUnqualifiedTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoDismissGamePlayDetectUnqualifiedTips$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoDismissGamePlayDetectUnqualifiedTips$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    iget-object v1, v1, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
