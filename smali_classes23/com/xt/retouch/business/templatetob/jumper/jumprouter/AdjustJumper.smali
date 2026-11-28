.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

.field public b:Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

.field public c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public d:Lcom/xt/retouch/scenes/api/IEditScenesModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 14

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const-string v3, "funcProvider"

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_1
    const-string v0, "show_composition"

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_smart_opt"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_local_adjust"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_image_enhance"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_image_enhance_global"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_ai_extend_image"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_night_enhance"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_color_curve"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_hsl"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_bokeh"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "default_select_effect_tag"

    const-string v0, "lightSensation"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fragment_container_id"

    move v6, p1

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_single_layer"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "adjustReport"

    const-string v0, "editRouter"

    if-eqz v1, :cond_a

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->a:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    if-eqz v4, :cond_3

    :goto_2
    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->b:Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

    if-eqz v8, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_1

    move-object v10, v0

    :goto_4
    invoke-virtual {v10}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_2

    :cond_4
    const-string v0, "layer_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_0

    :cond_5
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;

    invoke-direct {v11, p0, v0, v10}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->d:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    const-string v1, "editScenesModel"

    if-eqz v0, :cond_8

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->d:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_7

    :goto_7
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_7

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->a:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    if-eqz v1, :cond_c

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->b:Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

    if-eqz v0, :cond_b

    move-object v10, v0

    :goto_9
    invoke-interface {v1, v5, v6, v7, v10}, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;->b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_8
.end method
