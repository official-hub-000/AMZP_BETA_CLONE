.class public final synthetic LX/1Da;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

.field public final synthetic b:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Da;->a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iput-object p2, p0, LX/1Da;->b:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    iput-object p3, p0, LX/1Da;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/1Da;->d:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v7, v0, LX/1Da;->a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iget-object v2, v0, LX/1Da;->b:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    iget-object v6, v0, LX/1Da;->c:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, LX/1Da;->d:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    check-cast v3, Lkotlin/Pair;

    const-string v9, ""

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v1, v0, :cond_0

    iget-object v3, v7, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    new-instance v8, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;

    invoke-direct {v8, v7, v6, v5}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;-><init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->b:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v4}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->d(J)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v15, 0x1

    cmp-long v0, v4, v15

    const/4 v6, 0x0

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-lez v0, :cond_4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f1217ed

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v1, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$showQueueDialog$1;->e:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$showQueueDialog$1;

    new-instance v0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$showQueueDialog$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$showQueueDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v11, v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v4, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1217e7

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeGOApFk6VZDCSsIJ6mhoJgBPhOGPfRMl5Bw6fYD5DT74gb8SUvuGtzA=="

    invoke-direct {v14, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "game_play_queue_confirm_popup_action"

    const-string v0, "action"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v15

    const v11, 0x7f1217e9

    const-wide/16 v13, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_5

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v11, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-lez v0, :cond_6

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f1217ec

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_7

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v11, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-lez v0, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1217eb

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1217ea

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1
.end method
