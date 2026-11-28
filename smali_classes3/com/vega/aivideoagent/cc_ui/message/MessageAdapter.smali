.class public final Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/aivideoagent/model/message/AgentStateData;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->j:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->l:Lcom/vega/aivideoagent/model/message/AgentStateData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x2710

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/aivideoagent/model/message/MessageUIType;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageUIType;->d:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageUIType;->e:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2711

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2712

    goto :goto_0
.end method

.method public final X()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getItemCount()I
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->l:Lcom/vega/aivideoagent/model/message/AgentStateData;

    iget-object v2, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    :goto_0
    add-int/2addr v3, v1

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->l:Lcom/vega/aivideoagent/model/message/AgentStateData;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    if-eq v1, v0, :cond_1

    const v0, -0x15f92

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15f93

    goto :goto_0

    :cond_2
    const v0, -0x15f91

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 43

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    move/from16 v11, p2

    if-ne v11, v4, :cond_39

    const/16 v16, 0x1

    :goto_0
    instance-of v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;

    if-eqz v4, :cond_8

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;

    iget-object v2, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->l:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v4, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v5, v4, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/config/AgentWebpConfig;->d()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v41, 0xfffffdc

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v22

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v15

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->h:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->i:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->g:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v4, v2, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v1, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v2, v2, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v1, Lcom/vega/aivideoagent/model/message/AgentState;->c:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v2, v1, :cond_2

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->d:Landroid/view/View;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$bindData$1;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$bindData$1;-><init>(Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    iget-object v0, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-object v0, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "credits_consume_reminder_light"

    :goto_4
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    goto :goto_3

    :cond_6
    const-string v1, "credits_consume_reminder"

    goto :goto_4

    :cond_7
    sget-object v4, Lcom/vega/aivideoagent/model/message/AgentState;->c:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v5, v4, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    iget-object v13, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v14, 0x7f08038c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x34

    move/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->h:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->i:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    instance-of v4, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    const/4 v8, -0x2

    const/4 v7, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_f

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v3, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->e:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_9
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_message_RecommendMessage_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v4, Lcom/vega/aivideoagent/model/message/SugPrompt;

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;

    invoke-direct {v12, v4, v0}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;-><init>(Lcom/vega/aivideoagent/model/message/SugPrompt;Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c09b9

    invoke-virtual {v4, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    instance-of v3, v10, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_b

    move-object v3, v10

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_e

    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    new-instance v5, Lq1;

    invoke-direct {v5, v12}, Lq1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x258

    invoke-static {v10, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_d

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_d
    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v13

    goto :goto_5

    :cond_e
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_f
    instance-of v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v5, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v7, :cond_25

    iget-object v6, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v6, v13, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v6, :cond_2

    check-cast v13, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v13, :cond_2

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v13}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->r:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/37s;

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v6, v10}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/3bC;

    invoke-direct {v6, v7}, LX/3bC;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v6, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v14, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v14, v6

    if-ne v6, v3, :cond_20

    iget-object v10, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    sget-object v7, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->t:Ljava/util/Map;

    iget-object v6, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_8
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v6

    if-nez v6, :cond_1d

    sget-object v6, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v6}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->j:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_9
    iget-object v7, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v6, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-ne v7, v6, :cond_1c

    iget-object v7, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    sget-object v6, Lcom/vega/aivideoagent/model/message/MessageState;->d:Lcom/vega/aivideoagent/model/message/MessageState;

    if-ne v7, v6, :cond_1c

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->i:Landroid/widget/ImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->i:Landroid/widget/ImageView;

    sget-object v6, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindData$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindData$1;

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-virtual {v13}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->e()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentPlan;->a()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_10
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->o:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    :goto_b
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->g:Landroid/widget/LinearLayout;

    iget-object v1, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-ne v1, v3, :cond_13

    const v1, 0x800005

    :goto_c
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v4, v5, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v1, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-ne v1, v3, :cond_12

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_d
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v7, :cond_2

    iget-boolean v1, v7, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->n:Z

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x1388

    iget-wide v3, v7, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->o:J

    iput-boolean v2, v7, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->n:Z

    iput-wide v5, v7, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->o:J

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V

    invoke-static {v3, v4, v1}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_12
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_d

    :cond_13
    const v1, 0x800003

    goto :goto_c

    :cond_14
    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->e()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v13}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->e()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/AgentPlan;->a()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_b

    :cond_15
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->o:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->p:Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v7

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->d()I

    move-result v1

    if-lez v1, :cond_16

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const v1, 0x7f10000d

    invoke-static {v1, v7, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->q:Landroid/widget/ImageView;

    new-instance v1, LX/3PV;

    invoke-direct {v1, v0, v13}, LX/3PV;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_16
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const v1, 0x7f10000c

    invoke-static {v1, v7, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-virtual {v13}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->e()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentPlan;->a()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v6

    if-nez v6, :cond_18

    goto/16 :goto_b

    :cond_18
    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v16, :cond_1b

    iget-object v10, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v7}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->l:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_f
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->o:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->l:Landroid/widget/CheckBox;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->f()Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, LX/3PW;

    invoke-direct {v1, v6, v0, v13}, LX/3PW;-><init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->m:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/2ED;

    invoke-direct {v1, v6, v4}, LX/2ED;-><init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->n:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f12026a

    :goto_10
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/3Q0;

    invoke-direct {v1, v6, v0, v13}, LX/3Q0;-><init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_19
    sget-object v1, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f12026b

    goto :goto_10

    :cond_1a
    const v1, 0x7f12026c

    goto :goto_10

    :cond_1b
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->l:Landroid/widget/CheckBox;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_f

    :cond_1c
    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->i:Landroid/widget/ImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1d
    iget-object v10, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    if-nez v10, :cond_1e

    move-object v10, v1

    :cond_1e
    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->j:Landroid/widget/TextView;

    const-string v6, "sectionID: "

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->j:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_20
    sget-object v7, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->u:Ljava/util/Map;

    iget-object v6, v13, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_11
    invoke-static {v13}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->e()Z

    move-result v6

    :goto_12
    xor-int/lit8 v10, v6, 0x1

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_22

    move v6, v12

    :goto_13
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_21

    const/4 v12, 0x0

    :cond_21
    invoke-virtual {v6, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_22
    const/4 v6, 0x0

    goto :goto_13

    :cond_23
    const/4 v6, 0x1

    goto :goto_12

    :cond_24
    const/4 v12, 0x0

    goto :goto_11

    :cond_25
    instance-of v7, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;

    const/4 v12, 0x2

    if-eqz v7, :cond_29

    iget-object v2, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v2, :cond_2

    check-cast v4, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_26

    if-ne v2, v12, :cond_3a

    const v2, 0x7f080bdd

    :goto_14
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3bC;

    invoke-direct {v2, v3}, LX/3bC;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_15

    :cond_26
    const v2, 0x7f080bde

    goto :goto_14

    :cond_27
    const v2, 0x7f080bdc

    goto :goto_14

    :goto_15
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->e()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v6, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/SelectedSeg;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->c(Landroid/content/Context;Lcom/vega/aivideoagent/model/SelectedSeg;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->g:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_message_TextMessageWithSelect_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "bind: failed to bind select info, selectInfo: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trace: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TextMessageWithSelect"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    iget-object v2, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-ne v2, v1, :cond_28

    iget-object v2, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageState;->d:Lcom/vega/aivideoagent/model/message/MessageState;

    if-ne v2, v1, :cond_28

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->h:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->h:Landroid/widget/ImageView;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$bindData$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$bindData$1;

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_17
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_2

    :cond_28
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->h:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_17

    :cond_29
    instance-of v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    const v10, 0x7f080bd7

    if-eqz v5, :cond_33

    iget-object v5, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v5, :cond_2

    check-cast v8, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v8, :cond_2

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->u:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0, v5}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v5

    sget-object v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v5, v7, :cond_32

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->s:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->v:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/api/TaskProgressListener;

    invoke-interface {v6, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->t(Lcom/vega/aivideoagent/api/TaskProgressListener;)V

    :goto_18
    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v5

    if-ne v5, v7, :cond_31

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->t:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/config/AgentWebpConfig;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v42, 0xfffffdc

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v23

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v16, v2

    move-object v15, v5

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_19
    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v6

    sget-object v5, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v6, v5, :cond_30

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_1a
    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :goto_1b
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;

    invoke-direct {v1, v8, v0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;-><init>(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v8, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eq v0, v3, :cond_2b

    if-ne v0, v12, :cond_3b

    const v10, 0x7f080bd8

    :cond_2a
    :goto_1c
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2

    :cond_2b
    const v10, 0x7f080bd9

    goto :goto_1c

    :pswitch_0
    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08038a

    const/16 v16, 0x0

    const/16 v19, 0x34

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->d(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1b

    :pswitch_1
    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08038b

    const/16 v16, 0x0

    const/16 v19, 0x34

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->d(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h0(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08038c

    const/16 v16, 0x0

    const/16 v19, 0x34

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->d(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v2, v1, :cond_2c

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1d
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1b

    :cond_2c
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1d

    :pswitch_3
    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f080392

    const/16 v16, 0x0

    const/16 v19, 0x34

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->d(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1e
    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h0(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V

    goto/16 :goto_1b

    :cond_2d
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1e

    :pswitch_4
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/VideoAgentViewModel;->K:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x34

    move/from16 v18, v17

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_2e
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->h(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, LUIViewHelperKt;->h(Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h0(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V

    goto/16 :goto_1b

    :pswitch_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->t:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/config/AgentWebpConfig;->d()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v42, 0xfffffdc

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v23

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v16, v2

    move-object v15, v4

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4}, LUIViewHelperKt;->h(Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->k()D

    move-result-wide v13

    const-wide/16 v5, 0x0

    cmpl-double v4, v13, v5

    if-lez v4, :cond_2f

    iget-object v13, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->k()D

    move-result-wide v6

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr v6, v4

    double-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v2

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "%d%%"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    :cond_2f
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1b

    :cond_30
    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1a

    :cond_31
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->d()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v42, 0xffffffc

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move-object/from16 v21, v19

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v23

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v16, v2

    move-object v15, v5

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_19

    :cond_32
    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->s:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->v:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/api/TaskProgressListener;

    invoke-interface {v6, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->n(Lcom/vega/aivideoagent/api/TaskProgressListener;)V

    goto/16 :goto_18

    :cond_33
    instance-of v5, v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

    if-eqz v5, :cond_2

    iget-object v5, v9, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    if-eqz v7, :cond_2

    check-cast v5, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    if-eqz v5, :cond_2

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;->d()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v15

    if-nez v15, :cond_34

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_34
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v10, v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3bC;

    invoke-direct {v1, v10}, LX/3bC;-><init>(Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v14, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v14}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v1

    if-eqz v1, :cond_38

    const v12, 0x7f100008

    :goto_1f
    invoke-static {v15}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v15}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {v12, v7, v6}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v1

    if-eqz v1, :cond_37

    const v13, 0x7f100009

    :goto_20
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {v13, v7, v6}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->f:Landroid/widget/TextView;

    if-eqz v16, :cond_36

    iget-object v7, v5, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_21
    invoke-virtual {v14}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x7f12026b

    :goto_22
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/4Ph;

    invoke-direct {v1, v0, v5}, LX/4Ph;-><init>(Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_35
    const v1, 0x7f12026c

    goto :goto_22

    :cond_36
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_21

    :cond_37
    const v13, 0x7f10000b

    goto :goto_20

    :cond_38
    const v12, 0x7f10000a

    goto/16 :goto_1f

    :cond_39
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x15f92

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->k:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c76

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    :goto_0
    return-object v1

    :cond_0
    const v0, -0x15f93

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->g:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c75

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->s:Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0de9

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->i:Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dea

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->w:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->j:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dca

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x7

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->g:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->i:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a75

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewType not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
