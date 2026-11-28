.class public final Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;
.super Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;


# instance fields
.field public final A0:J

.field public v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public w0:Z

.field public final x0:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;

.field public final y0:Z

.field public final z0:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->w0:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->x0:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;

    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->y0:Z

    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->z0:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->A0:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_liteeditor_SmartTemplateVideoEditor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A0(Landroid/content/Intent;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "replace"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->u1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectIndex()I

    move-result v5

    const-string v0, "replace_media"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/gallery/local/MediaData;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->u1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0, v6, v1}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iput v5, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->u:I

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onReplacementSelected$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0434

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->L()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$3;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$initListener$3;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->T(Landroid/view/View;Landroid/view/ViewGroup;)V

    const v0, 0x7f091680

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->B(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onViewCreated$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onViewCreated$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->v:J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->x0:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setCoverLoadStrategy(Lcom/vega/cutsameedit/biz/edit/editor/TemplateSlotCoverLoadStrategy;)V

    goto :goto_0
.end method

.method public final T0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->A0:J

    return-wide v0
.end method

.method public final W0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->z0:Z

    return v0
.end method

.method public final X0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->y0:Z

    return v0
.end method

.method public final t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move/from16 v0, p2

    invoke-super {v7, v5, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->y(Ljava/util/List;Z)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    :goto_2
    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->x:Z

    :goto_3
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_4
    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-boolean v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->o:Z

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :goto_5
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "capflow_smart_template_highLight_first"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    const/4 v5, 0x1

    :goto_6
    const-string v1, "capflow_smart_template_subtitle_first"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_e

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v2

    :goto_8
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v1

    :goto_9
    if-nez v2, :cond_8

    if-eqz v1, :cond_b

    :cond_8
    :goto_a
    if-eqz v5, :cond_a

    if-eqz v4, :cond_9

    :goto_b
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->o:Z

    goto :goto_4

    :cond_9
    if-nez v3, :cond_a

    goto :goto_b

    :cond_a
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;

    invoke-direct {v4, v7, v10}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$afterLoadTemplate$1$2$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    move-object v4, v1

    goto :goto_5

    :cond_11
    invoke-static {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_smarttemplate_SmartTemplateSession_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_intelligent_generation_result"

    :try_start_0
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_12
    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->x:Z

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v4

    :cond_14
    invoke-virtual {v2, v11, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoReqStruct;-><init>()V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v1, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;

    invoke-direct {v1, v5, v6}, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;-><init>(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v6, v5, :cond_15

    new-instance v11, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v5, v6, v11, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v1, v11

    :cond_15
    iget-wide v5, v1, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;->d:J

    invoke-static {v5, v6, v1}, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoModuleJNI;->GetCommonScriptTemplateAttachmentInfoRespStruct_jsonString_get(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;)Ljava/lang/String;

    move-result-object v12

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;->d:J

    invoke-static {v5, v6, v1}, Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoModuleJNI;->GetCommonScriptTemplateAttachmentInfoRespStruct_jsonString_get(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;)Ljava/lang/String;

    :try_start_1
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    invoke-virtual {v5, v12, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "recover attachment error. attachmentJson="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "SmartTemplateSession"

    invoke-static {v5, v6, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v1, v10

    :cond_17
    check-cast v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    if-nez v1, :cond_18

    goto/16 :goto_3

    :cond_18
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getUserPrompt()Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getTemplateRespExtra()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->l(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getSmartLabelList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x1e

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-direct/range {v11 .. v18}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->j(Lcom/vega/draft/templateoperation/data/MediumVideoInfo;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getSubtitleStatus()I

    move-result v5

    if-ne v5, v3, :cond_19

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m(Z)V

    :goto_e
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getNodeKeyStatusList()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v14, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getOriginalTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->t(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getTemplateIdSymbol()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getImportTemplateUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getEditTemplateId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getRequestId()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x30

    invoke-static/range {v14 .. v20}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->getMaterialInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v14, v8, v10, v1, v5}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v1, v10, v9}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m(Z)V

    goto :goto_e
.end method

.method public final y0(Landroid/content/Intent;)Lkotlinx/coroutines/Job;
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
