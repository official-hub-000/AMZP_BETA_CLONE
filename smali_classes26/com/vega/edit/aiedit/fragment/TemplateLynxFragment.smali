.class public final Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;
.super Lcom/vega/lynx/CommonLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;


# instance fields
.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;->q:Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$aiEditorTemplateScheme$2;->e:Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$aiEditorTemplateScheme$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiedit_fragment_TemplateLynxFragment_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V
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

    invoke-static {v0, v1}, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;->INVOKEVIRTUAL_com_vega_edit_aiedit_fragment_TemplateLynxFragment_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment$onViewCreated$1;-><init>(Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/lynx/CommonLynxFragment;->j:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v1, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/lynx/CommonLynxFragment;->j:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/2IX;

    invoke-direct {v2, p0}, LX/2IX;-><init>(Lcom/vega/edit/aiedit/fragment/TemplateLynxFragment;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
