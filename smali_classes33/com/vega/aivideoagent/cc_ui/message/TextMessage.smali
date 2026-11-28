.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;,
        Lcom/vega/aivideoagent/cc_ui/message/TextMessage$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/aivideoagent/model/message/MessageUIType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/aivideoagent/model/message/MessageUIType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/CheckBox;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/view/View;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->s:Lcom/vega/aivideoagent/cc_ui/message/TextMessage$Companion;

    const/4 v1, 0x3

    new-array v8, v1, [Lkotlin/Pair;

    sget-object v7, Lcom/vega/aivideoagent/model/message/MessageUIType;->c:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const v0, 0x7f080bdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v8, v6

    sget-object v5, Lcom/vega/aivideoagent/model/message/MessageUIType;->d:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const v0, 0x7f080bde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v8, v4

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageUIType;->e:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const v0, 0x7f080bdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->t:Ljava/util/Map;

    new-array v1, v1, [Lkotlin/Pair;

    const v0, 0x7f080bd7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f080bd9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f080bd8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->u:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091934

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0926dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0933a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->i:Landroid/widget/ImageView;

    const v0, 0x7f0939d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->j:Landroid/widget/TextView;

    const v0, 0x7f091915

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->k:Landroid/view/View;

    const v0, 0x7f090b39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->l:Landroid/widget/CheckBox;

    const v0, 0x7f09398d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->m:Landroid/widget/TextView;

    const v0, 0x7f090a0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->n:Landroid/widget/TextView;

    const v0, 0x7f091916

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->o:Landroid/view/View;

    const v0, 0x7f09398e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->p:Landroid/widget/TextView;

    const v0, 0x7f091ba3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->q:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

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
