.class public final Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    new-instance v8, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v9, 0x0

    const/16 v14, 0x7e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "click_merge"

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->j6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->v7()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->V:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    const v0, 0x7f09174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->W7(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
