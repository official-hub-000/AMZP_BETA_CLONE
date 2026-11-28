.class public final Lcom/vega/edit/editpage/fragment/SmartSearchController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/HelpEntranceController;


# instance fields
.field public final a:Lcom/vega/ui/AlphaButton;

.field public final b:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

.field public final c:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

.field public final d:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

.field public final e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;Lcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->a:Lcom/vega/ui/AlphaButton;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->b:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->c:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iput-object p4, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->d:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iput-object p6, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    sget-object v0, Lcom/vega/edit/editpage/fragment/SmartSearchController$guide$2;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->c:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->c:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/widget/ExportConfigHDGuide;->m:Lcom/vega/edit/widget/ExportConfigHDGuide$Companion;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x7d0

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->c:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1;

    invoke-direct {v5, v0, v1, p0, v3}, Lcom/vega/edit/editpage/fragment/SmartSearchController$showTips$1;-><init>(JLcom/vega/edit/editpage/fragment/SmartSearchController;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const-wide/16 v0, 0x1770

    goto :goto_0
.end method

.method public final init()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->a:Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;-><init>(Lcom/vega/edit/editpage/fragment/SmartSearchController;)V

    const/4 v3, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->c:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->a:Lcom/vega/ui/AlphaButton;

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c(Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/SmartSearchController;->a()V

    return-void
.end method
