.class public final Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/NTResponse<",
        "Lcom/lemon/vega/ug/data/PopupResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2;->e:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/NTResponse;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PopupResp;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupResp;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/data/PopupResp;

    if-eqz v2, :cond_0

    iget-object v6, v1, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2;->e:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupResp;->a()Lcom/lemon/vega/ug/data/PopupData;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PopupData;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ug_bind_email_guide"

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-direct {v1, v6, v5}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;-><init>(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;)V

    :goto_0
    sget-object v5, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2$1$1$1;

    invoke-direct {v0, v1, v3}, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryShowColdStartDialog$2$1$1$1;-><init>(Lcom/vega/ui/dialog/BaseDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v10, 0x4

    move-object v9, v0

    move-object v7, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PopupData;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    xor-int/lit8 v17, v0, 0x1

    if-eqz v17, :cond_5

    sget-object v0, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a:Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PopupData;->d()Lcom/lemon/vega/ug/data/PopupFreq;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v12, Lcom/lemon/vega/ug/data/PopupFreq;

    const/4 v0, 0x3

    invoke-direct {v12, v1, v1, v0, v1}, Lcom/lemon/vega/ug/data/PopupFreq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-static {v5}, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a(Lcom/lemon/vega/ug/data/PopupData;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/PopupFreq;->a()Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    const-string v0, "_dismiss_time"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    const-string v7, "CommonImgDiversionFreqControl"

    if-lez v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    sub-long v1, v15, v13

    cmp-long v0, v1, v10

    if-gez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow false: in cooldown, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeIntervalDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lcom/lemon/vega/ug/data/PopupFreq;->b()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static/range {v15 .. v16}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v10

    const-string v0, "_daily_show_day"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    const-string v0, "_daily_show_count"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v2

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow false: daily limit reached, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dailyShowCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    :cond_6
    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    const/16 v18, 0x0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v19, v18

    invoke-direct/range {v14 .. v19}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;-><init>(Landroid/content/Context;Lcom/lemon/vega/ug/data/PopupData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupResp;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupResp;->c()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ug_fission_activity"

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupResp;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0, v5}, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/vega/ug/data/PopupData;)V

    goto/16 :goto_0
.end method
