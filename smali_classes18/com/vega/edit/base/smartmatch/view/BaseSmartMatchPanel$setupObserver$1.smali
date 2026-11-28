.class public final Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1;->e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1;->e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    iget-object v1, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "SmartMatchLog"

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    const/4 v7, 0x0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "state canceled"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->s6()V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "state failed errorCode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iget-object v2, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->c:Ljava/lang/String;

    const-string v1, "NetworkNotAvailabeException"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f122c0d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, v7}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->s6()V

    goto :goto_0

    :cond_5
    const v1, 0x7f122560

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_6
    const-string v1, "state success"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    new-instance v3, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1$1$2;

    invoke-direct {v3, p1}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1$1$2;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->s6()V

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto/16 :goto_0

    :cond_8
    const-string v1, "state running"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->z:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v10

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfATeaHPQ7HkyVKSvZtJ1bvWWv7S6h/VUQFaD7vgwjbN2Em4QH"

    invoke-direct {v13, v5, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/StateDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v6

    const v1, 0x7f122561

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/ui/dialog/StateDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$1$1$1;-><init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/vega/ui/dialog/StateDialog;->show()V

    goto :goto_2

    :cond_a
    const-string v0, "state idle"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
