.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$showLoadingDialog$2$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$showLoadingDialog$2$1;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$showLoadingDialog$2$1;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iget-object v1, v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->d:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-virtual {v0}, Lcom/vega/ve/utils/TransMediaHelper;->a()V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-virtual {v0}, Lcom/draft/ve/api/ReverseVideoHelper;->a()V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t:Ljava/util/List;

    iget v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    const-string v2, "cancel"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/AIMattingUtils;->a:Lcom/vega/edit/base/utils/AIMattingUtils;

    const-string v0, "replace"

    invoke-static {v1, v2, v2, v0}, Lcom/vega/edit/base/utils/AIMattingUtils;->a(Lcom/vega/edit/base/utils/AIMattingUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
