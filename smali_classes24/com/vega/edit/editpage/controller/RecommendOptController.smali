.class public final Lcom/vega/edit/editpage/controller/RecommendOptController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/IRecommendOptController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;,
        Lcom/vega/edit/editpage/controller/RecommendOptController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/edit/base/view/BaseRecommendView;

.field public n:Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;

.field public o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

.field public p:J

.field public q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public r:Z

.field public s:Z

.field public final t:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/edit/base/view/BaseRecommendView;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->l:Lkotlin/Lazy;

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 7

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-wide/16 v0, 0x7d0

    if-ne v5, v4, :cond_0

    sget-object v5, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0zZ;

    invoke-direct {v4, p0, v6}, LX/0zZ;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v5, v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityType;->P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v5, v4, :cond_1

    sget-object v5, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0za;

    invoke-direct {v4, p0, v6}, LX/0za;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0, p2}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/audio/lipsync/LipSyncPanel;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->y:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->x:Z

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0, p2}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->y:J

    sub-long/2addr v5, v3

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->x:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->y:J

    const-wide/16 v3, 0x3e8

    cmp-long v0, v5, v3

    if-gez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeFirst()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->g()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->g()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->g()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/controller/RecommendOptController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    goto/16 :goto_0
.end method

.method public final b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    return-object v0
.end method

.method public final d(Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    new-instance v1, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->N6(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v2, p0, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/editpage/activity/EditActivity;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->n:Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v0, LX/3Hk;

    invoke-direct {v0, p0}, LX/3Hk;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v0, LX/3Hf;

    invoke-direct {v0, p0}, LX/3Hf;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v0, LX/3Hh;

    invoke-direct {v0, p0}, LX/3Hh;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final e(Lcom/vega/edit/base/view/BaseRecommendView;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 10

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    const/4 v0, 0x0

    aget v6, v3, v0

    const/4 v1, 0x1

    aget v7, v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v8, v6, v0

    aget v9, v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v9, v0

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;IIII)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecommendView;->f:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v6, :cond_8

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_2

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_3

    :cond_2
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_6

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v2, :cond_5

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener$scrollToTargetDock$1;->e:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener$scrollToTargetDock$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->b(ILkotlin/jvm/functions/Function0;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->w:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v3, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0zY;

    invoke-direct {v2, v4, v5, p0, v6}, LX/0zY;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->f()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->m6()V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->n:Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/listener/IActivityTouchListener;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->n:Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->p:J

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
