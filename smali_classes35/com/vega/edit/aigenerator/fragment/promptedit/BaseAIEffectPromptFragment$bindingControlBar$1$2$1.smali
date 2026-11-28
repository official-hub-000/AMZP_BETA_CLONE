.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->f:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/ListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;Z)Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    move-object v5, v2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;Z)Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->f:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0, v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->k4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/ListAdapter;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingControlBar$1$2$1;->f:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    new-instance v0, LX/3eP;

    invoke-direct {v0, v1, v4}, LX/3eP;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
