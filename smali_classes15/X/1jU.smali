.class public final synthetic LX/1jU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jU;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1jU;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->m6()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "manual_select"

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->g:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v11, 0x0

    const-string v8, "coreConsoleViewModel"

    if-eqz v5, :cond_7

    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v16

    const-string v17, "eliminate"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->m()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    iget v6, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v7, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->f(II)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "passerby_select"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    iget v6, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v7, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->J(II)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "text_select"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v10, ","

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    const-string v20, "eliminate"

    const-string v21, "one_key_eliminate"

    const-string v22, ""

    invoke-interface/range {v16 .. v22}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->g:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v5, :cond_6

    move-object v11, v5

    :goto_2
    invoke-virtual {v11}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v8

    sget-object v7, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->d:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    new-instance v6, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$1;

    sget-object v5, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$1;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;

    invoke-direct {v5, v0, v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "img2img_inpainting@one_key_erase_eliminate"

    invoke-interface {v8, v7, v0, v6, v5}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->K:Z

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    const-string v1, "click"

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->E(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_1
.end method
