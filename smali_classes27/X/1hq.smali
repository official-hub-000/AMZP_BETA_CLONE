.class public final synthetic LX/1hq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hq;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1hq;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->q:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v2, :cond_1

    :goto_0
    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c3e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    new-instance v12, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$onResume$1$1;

    invoke-direct {v12, v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$onResume$1$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V

    const/16 v19, 0x3f7c

    move v11, v8

    move-object v13, v7

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
