.class public final Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/model/ProjectViewModel;->l6(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v9, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->d:Lcom/xt/retouch/baseui/CommonTextDialog;

    const/4 v4, 0x0

    if-eqz v9, :cond_0

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhouEdjZQVg0RhrKYsYemN5opSFGznOt5+p9L+dzuKumij/Wa3o68Lci7A=="

    invoke-direct {v12, v4, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "android/app/Dialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v1, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->c:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const-string v6, "draftBoxItemAdapter"

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    instance-of v1, v2, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/draftbox/api/IProjectWrapper;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v2, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iget-object v1, v2, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v1, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->c:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    instance-of v1, v2, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/draftbox/api/IProjectWrapper;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Lkotlin/Pair;

    check-cast v2, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    iget-object v2, v2, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v4, v6

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v13, v1

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "draft-flow:draftBox deleteDraft:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftBoxActivityViewModel"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;

    invoke-direct {v9, v5, v4, v8}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;-><init>(Ljava/util/List;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v11, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1$1;

    iget-object v14, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->f:Landroid/content/Context;

    iget-object v15, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1$1;-><init>(Ljava/util/List;ILandroid/content/Context;Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v8

    move-object v3, v8

    move-object v4, v11

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n6()V

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;->e:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0, v13}, Lcom/xt/retouch/report/api/IAppEventReport;->K1(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
