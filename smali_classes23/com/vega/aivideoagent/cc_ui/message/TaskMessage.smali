.class public final Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;,
        Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$WhenMappings;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;


# instance fields
.field public final d:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/vega/theme/text/VegaTextView;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->w:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const v0, 0x7f093699

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093893

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09388b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09386c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f093869

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    const v0, 0x7f093898

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->l:Landroid/widget/ImageView;

    const v0, 0x7f093897

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092bc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->n:Landroid/view/View;

    const v0, 0x7f092c04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091243

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->p:Landroid/view/View;

    const v0, 0x7f091275    # 1.8220007E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->q:Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$messageManager$2;->e:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$messageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskManager$2;->e:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskProgressListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskProgressListener$2;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->u:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v9, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x380

    move-object/from16 v4, p1

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v3 .. v15}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final h0(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V
    .locals 3

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->I6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->g()Lcom/vega/aivideoagent/model/message/TaskMediaType;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->d:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
