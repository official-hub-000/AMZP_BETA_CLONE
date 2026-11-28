.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v10, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    new-instance v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    new-instance p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;

    const v0, 0x7f0901de

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0928da

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0901dd

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v5, v0, [Landroid/view/View;

    const v0, 0x7f0926db

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x1

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->d:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v5, v1

    const/4 v1, 0x2

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->e:Landroid/widget/ImageView;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->g:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v5, v1

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->h:Landroid/view/View;

    aput-object v0, v5, v6

    const/4 v1, 0x5

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    aput-object v0, v5, v1

    const/4 v1, 0x6

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v0, v5, v1

    const/4 v1, 0x7

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->k:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v5, v1

    const/16 v1, 0x8

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->l:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v5, v1

    const/16 v1, 0x9

    iget-object v0, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v4, v3, v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;-><init>(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    new-instance p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$bindMorphController$1;

    invoke-direct {p1, v8}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$bindMorphController$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v8, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    return-object v8
.end method
