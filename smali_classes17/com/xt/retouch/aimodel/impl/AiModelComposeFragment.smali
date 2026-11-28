.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$Companion;
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public final a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

.field public final b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public final c:Lcom/xt/retouch/api/WebRouter;

.field public d:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

.field public e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

.field public f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$Companion;-><init>()V

    const/4 v0, 0x2

    sput v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->c:Lcom/xt/retouch/api/WebRouter;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static Y3(Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2lHT4ngfcGRPDmUNPMpVw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "composeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->n6()Z

    move-result v0

    const/16 v5, 0xc

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Y3(Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    const-string v4, "finish_back"

    invoke-static {v1, v4, v0, v3, v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v1

    const-string v0, "show"

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->i(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    const-string v0, "generating_back"

    invoke-static {v2, v0, v1, v3, v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    goto :goto_0
.end method

.method public final c4(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    const-string v6, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    const v5, 0x7f123511

    if-nez p1, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const-string v0, "#DEE3F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method

.method public final d4()V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    add-int/lit8 v6, v6, 0x1

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    const-string v10, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->w:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-ne v7, v6, :cond_1d

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-lez v6, :cond_1a

    if-ne v7, v6, :cond_1a

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->E:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123515

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    const-string v8, ""

    if-lez v6, :cond_18

    if-ne v7, v6, :cond_18

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    if-ne v5, v6, :cond_17

    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->y:Landroid/widget/TextView;

    if-lez v5, :cond_16

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->c4(I)V

    if-eq v5, v6, :cond_d

    if-gtz v5, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08315d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v9, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_show"

    invoke-static {v9, v0, v5, v1, v2}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->y:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v8, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_show"

    invoke-static {v8, v0, v5, v1, v2}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v11, "composeListAdapter"

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getReq_binary_store_infos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;->getImagex_uri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    const-string v0, "#F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_19
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_1a
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->E:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1c
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v9, v4

    :cond_1f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_23

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;-><init>(Lcom/xt/retouch/aimodel/impl/ComposeResult;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_23
    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    if-nez v5, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->d:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-eq v1, v0, :cond_26

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->b:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_25

    :cond_26
    if-nez v2, :cond_2b

    :cond_27
    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v5, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->k:Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_28
    if-ne v7, v6, :cond_2d

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    if-nez v0, :cond_2a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_c
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_29

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v2, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->b:Z

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_e

    :cond_2a
    move-object v4, v0

    goto :goto_c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_b

    :cond_2c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2d
    return-void
.end method

.method public final exit()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->k6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 41

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1487

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v3, v6, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    iput-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    const-string v24, "binding"

    if-nez v0, :cond_0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->I()V

    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v1, :cond_1

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->k:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;-><init>()V

    iput-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->e:Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->g:I

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_3

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->k:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    const-string v8, "composeListAdapter"

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$2$1;

    invoke-direct {v0, v9}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$2$1;-><init>(I)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_5

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->z:Landroid/widget/ImageView;

    new-instance v0, LX/1qp;

    invoke-direct {v0, v5}, LX/1qp;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->d4()V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$4;

    invoke-direct {v1, v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$4;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_6

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->w:Landroid/widget/TextView;

    new-instance v0, LX/1qr;

    invoke-direct {v0, v5}, LX/1qr;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_7

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1qu;

    invoke-direct {v0, v5}, LX/1qu;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_8

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->y:Landroid/widget/TextView;

    new-instance v0, LX/1Uw;

    invoke-direct {v0, v5}, LX/1Uw;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_9

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->B:Landroid/widget/TextView;

    new-instance v0, LX/1qn;

    invoke-direct {v0, v5}, LX/1qn;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->f:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$9;

    invoke-direct {v1, v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$9;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_b

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->D:Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;

    new-instance v0, LX/1eQ;

    invoke-direct {v0, v5}, LX/1eQ;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "image_ai_model"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_20

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_c

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_d

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v23

    iget-object v3, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->a:Ljava/util/List;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->c:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->b:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->d:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v20

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;->getBg_id()Ljava/lang/String;

    move-result-object v29

    const/16 v16, 0x2

    move/from16 v0, v16

    new-array v11, v0, [Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;

    new-instance v12, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->d:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->c:Ljava/lang/String;

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v4

    :cond_11
    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_13

    :cond_12
    move-object v8, v4

    :cond_13
    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_14
    move-object v7, v4

    :cond_15
    new-instance v6, Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;

    const-string v0, "mask"

    invoke-direct {v6, v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v10, v8, v7, v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;)V

    const/4 v0, 0x0

    aput-object v12, v11, v0

    new-instance v10, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->b:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    if-eqz v0, :cond_16

    iget-object v12, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->c:Ljava/lang/String;

    if-nez v12, :cond_17

    :cond_16
    move-object v12, v4

    :cond_17
    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_18
    move-object v8, v4

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/data/UriInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_1b

    :cond_1a
    move-object v7, v4

    :cond_1b
    new-instance v6, Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;

    const-string v0, "cloth"

    invoke-direct {v6, v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v12, v8, v7, v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aimodel/api/data/AIChangeMeta;)V

    const/16 v34, 0x1

    aput-object v10, v11, v34

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    new-instance v7, Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    move-object/from16 v6, v20

    iget-object v6, v6, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v20

    iget v6, v6, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lcom/xt/retouch/aimodel/api/data/ProductReportData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, 0x800

    const/16 v40, 0x0

    new-instance v6, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    move-object/from16 v25, v6

    move/from16 v27, v27

    move/from16 v30, v16

    move/from16 v32, v16

    move-object/from16 v33, v0

    move-object/from16 v37, v7

    invoke-direct/range {v25 .. v40}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1d
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_4

    :cond_1e
    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_2

    :cond_20
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_21

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->A:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_22
    move-object v1, v3

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    goto :goto_8

    :cond_24
    invoke-static/range {v23 .. v23}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startCompose$1;

    const/4 v2, 0x0

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startCompose$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    if-nez v0, :cond_2d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "AiModelComposeFragment"

    const-string v0, "startCompose, material is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_2c

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_2c

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_b

    :cond_25
    const/4 v0, 0x0

    goto :goto_a

    :cond_26
    const/4 v0, 0x0

    goto :goto_9

    :goto_b
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$keyList$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$keyList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/ArrayList;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$valueList$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$valueList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$productsIdList$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$startCompose$2$1$productsIdList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_28

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startCompose, kv data error, keySize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", valueList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v11, 0x1

    if-gez v11, :cond_29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_29
    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->setStar_time(J)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->setProduct_report_data(Lcom/xt/retouch/aimodel/api/data/ProductReportData;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v7

    goto :goto_c

    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    goto :goto_d

    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_2c
    const-string v0, "startCompose, kv data is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startCompose, failed"

    invoke-static {v6, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    :cond_2d
    :goto_10
    iget-object v4, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    const/16 v2, 0xc

    const-string v0, "show"

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v1, v2}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    if-nez v0, :cond_2e

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_11
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_2e
    move-object v1, v0

    goto :goto_11

    :cond_2f
    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_10

    :cond_30
    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->hashCode()I

    move-result v0

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/aimodel/impl/ComposeResult;-><init>(II)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-virtual {v8, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_32
    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->p6()V

    goto/16 :goto_10
.end method
