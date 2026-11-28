.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2$invoke$lambda$1$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2$invoke$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v2, 0x7f12306a

    if-eq v3, v0, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b

    const/4 v1, 0x5

    if-eq v3, v1, :cond_b

    const/4 v1, 0x6

    if-eq v3, v1, :cond_a

    const/4 v1, 0x7

    if-eq v3, v1, :cond_3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onViewCreated: in else state = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AdChangeChapterScriptPanel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v3, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m()Lcom/vega/adeditor/view/AdMakerLoadingView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v2, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->b:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v2, v1, :cond_8

    if-eq v2, v3, :cond_8

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const-string v7, ""

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    sget-object v5, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-wide v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    iget-object v3, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7, v6, v4}, Lcom/vega/adeditor/generator/GenerateReporter;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/generator/GenerateReporter;->a(Lcom/lemon/lv/data/ScriptStatus;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_a
    const v1, 0x7f122c49

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_b
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_c
    const v1, 0x7f123069

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_e
    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_f

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2$invoke$lambda$3$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2$invoke$lambda$3$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v2, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m()Lcom/vega/adeditor/view/AdMakerLoadingView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v1, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q()V

    :cond_11
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    goto/16 :goto_1
.end method
