.class public final Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnShow;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnShow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v1, "composeUi"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->y(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/misc/AdComponent;->Q(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnClose;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnClose;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->y(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->Q(Z)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnMinimize;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/lemon/lv/home/HomeDockTabHelper;->a:Lcom/lemon/lv/home/HomeDockTabHelper;

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->c:Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/home/HomeDockTabHelper;->a(Lcom/lemon/lv/home/HomeDockItemType;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->n:Lcom/vega/libcutsame/view/CutSameTaskManager;

    if-nez v0, :cond_6

    const-string v0, "cutSameTaskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnMinimize;

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnMinimize;->a:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnMinimize;->b:Z

    invoke-virtual {v3, v1, v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->h(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnStart;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnStart;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->c(Z)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnFailed;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v4}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->c(Z)V

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnSuccess;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnSuccess;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->y()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->u()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->x6()V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnBack;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->z()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$startCollectAsyncComposeState$1$2;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->t(Z)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$Empty;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$Empty;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
