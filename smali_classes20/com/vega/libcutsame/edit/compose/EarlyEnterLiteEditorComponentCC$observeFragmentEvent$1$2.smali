.class public final Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;

    if-eqz v0, :cond_6

    move-object v2, p2

    check-cast v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;

    iget v3, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->s:I

    :goto_0
    iget-object v6, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->s:I

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_8

    if-ne v0, v1, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    invoke-virtual {v0, v5}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0, v5}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->y(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;-><init>()V

    iput-object v0, v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v3, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    iget-object v2, v3, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    monitor-enter v2

    goto/16 :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent$OnShow;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iput-boolean v5, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->f:Z

    const-string v1, "EarlyEnterLiteEditorComponent"

    const-string v0, "onShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;-><init>()V

    iput-object v0, v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    :cond_4
    invoke-virtual {v6, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->y(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iput v4, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->s:I

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_5
    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent$OnClose;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iput v1, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;->s:I

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2$emit$1;-><init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput-boolean v4, v3, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->f:Z

    iget-object v0, v3, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1$2;->a(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
