.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/script/generator/GenerateState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/script/generator/GenerateState;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/generator/GenerateState;Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->e:Lcom/vega/edit/script/generator/GenerateState;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/script/generator/GenerateState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->e:Lcom/vega/edit/script/generator/GenerateState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2$invoke$lambda$1$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2$invoke$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f12306a

    if-eq v2, v3, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_8

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated: in else state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFullScreenChangeScriptPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x7f122c49

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_9
    const v0, 0x7f123069

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_a
    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_b
    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2$invoke$lambda$3$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2$invoke$lambda$3$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v4

    :goto_4
    iget-object v0, p1, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g()V

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;->f:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->m:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    goto/16 :goto_1
.end method
