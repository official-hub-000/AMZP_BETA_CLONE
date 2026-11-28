.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowMediaTypeErrorTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowMediaTypeErrorTip$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowMediaTypeErrorTip$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->K:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a()V

    invoke-virtual {v5, v1}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showMediaTypeErrorTipsIfNeed, foundErrorData = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaTypeErrorTipsHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_a

    iget-boolean v0, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->d:Z

    if-nez v0, :cond_a

    invoke-virtual {v5, v2}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v4, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, v5, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_d
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_e
    invoke-virtual {v5}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a()V

    goto/16 :goto_0
.end method
