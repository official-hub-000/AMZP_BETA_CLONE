.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:Landroidx/fragment/app/FragmentActivity;

.field public final l:Lcom/vega/edward/agent/templatelist/TemplateListView;

.field public m:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

.field public n:Ljava/lang/String;

.field public final o:LX/19I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->k:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0938f4    # 1.8239995E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edward/agent/templatelist/TemplateListView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->l:Lcom/vega/edward/agent/templatelist/TemplateListView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->n:Ljava/lang/String;

    new-instance v0, LX/19I;

    invoke-direct {v0, p0}, LX/19I;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->o:LX/19I;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->k:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "AiLabAgent.TemplateSearchHolder"

    if-nez v7, :cond_0

    const-string v0, "Activity is null, cannot bindData"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->q0()V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->n:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initViewMode$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initViewMode$1;-><init>()V

    invoke-direct {v1, v7, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->m:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->l:Lcom/vega/edward/agent/templatelist/TemplateListView;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/templatelist/TemplateListView;->a(F)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->l:Lcom/vega/edward/agent/templatelist/TemplateListView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initView$1;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initView$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/templatelist/TemplateListView;->setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->l:Lcom/vega/edward/agent/templatelist/TemplateListView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_3
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;

    invoke-direct {v1, v7, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->o:LX/19I;

    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;->Companion:Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel$Companion;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->l6(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateItemsModel is failed, status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->q0()V

    return-void
.end method

.method public final q0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->k:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->m:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->o:LX/19I;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->m:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    return-void
.end method
