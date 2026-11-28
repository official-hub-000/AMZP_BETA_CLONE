.class public final synthetic Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onResume$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const-string v4, "askForNotifyPermission"

    const-string v5, "askForNotifyPermission()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v10, :cond_2

    invoke-interface {v10, v11}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v11, Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->X:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->X:Z

    const-string v12, "notify_popup_album"

    const-string v13, "notify_popup_album"

    const/4 v14, 0x0

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$1;

    invoke-direct {v0, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->j()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v12, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$2;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$3;

    invoke-direct {v0, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$askForNotifyPermission$3;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    const/4 v14, 0x0

    const/16 v15, 0x18

    move-object v10, v7

    move-object v11, v11

    move-object v13, v0

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122ca2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122ca1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1211a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTs3Bd44QjY718Gs2wbpzbVpLmUY6NQws1ShRzKoEbI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->g()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->o2(Z)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11, v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->o2(Z)V

    goto/16 :goto_0
.end method
