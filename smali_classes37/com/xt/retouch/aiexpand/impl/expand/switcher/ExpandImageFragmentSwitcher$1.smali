.class public final Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    iput v4, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->d:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    invoke-direct {v2}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->c:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    iget-object v1, v5, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    sget-object v2, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->e:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ExpandImagePromptFragment"

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V

    :try_start_0
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show ExpandImagePromptFragment failed"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a()V

    goto :goto_0
.end method
