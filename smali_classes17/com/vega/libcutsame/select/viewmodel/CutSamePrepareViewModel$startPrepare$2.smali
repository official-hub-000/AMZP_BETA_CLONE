.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->q6(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    sget-object v1, Lcom/vega/edit/utils/PipTrackTipHelper;->a:Lcom/vega/edit/utils/PipTrackTipHelper;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/PipTrackTipHelper;->a(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreparedJson pipCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/script/AiScriptAdapter;->i:Lcom/vega/edit/script/AiScriptAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/script/AiScriptAdapter$Companion;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
