.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/model/SinglePreviewUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSeted(Z)V

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a7(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v1, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->c()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->g()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
