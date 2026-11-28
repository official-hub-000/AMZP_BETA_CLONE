.class public final Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;
.super Lcom/vega/lynx/CommonLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$Companion;
    }
.end annotation


# instance fields
.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$aiEditPromptSchema$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$aiEditPromptSchema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiedit_fragment_AIEditPromptLynxFragment_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public final g4(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/lynx/LynxUtilsKt;->a(Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V

    :cond_1
    return-void
.end method

.method public final getEnterAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->s:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/aiedit/jsb/AiEditHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiedit/jsb/AiEditHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    iget-object v0, p0, Lcom/vega/lynx/CommonLynxFragment;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2}, Lcom/vega/lynx/CommonLynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;->INVOKEVIRTUAL_com_vega_edit_aiedit_fragment_AIEditPromptLynxFragment_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment$onViewCreated$1;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditPromptLynxFragment;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
