.class public final Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->d:Ljava/util/Set;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateAdjustUndoRedoHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateAdjustUndoRedoHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateFilterUndoRedoHandler;

    invoke-direct {v0, p4}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateFilterUndoRedoHandler;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler;

    invoke-direct {v0, p4}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 8

    invoke-static {p1, p0}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    const v2, 0x7f12335d

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    const/16 p2, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move p1, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f122e5f

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;)Lcom/vega/middlebridge/swig/Segment;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
