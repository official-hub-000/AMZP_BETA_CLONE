.class public final synthetic LX/1fk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fk;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1fk;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v2, v3, Lcom/xt/retouch/hair/fragment/HairFragment;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    :goto_0
    new-instance v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c3e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v7, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->B:Lcom/xt/retouch/baseui/view/CompareView;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    new-instance v13, Lcom/xt/retouch/hair/fragment/HairFragment$displayShowAllLayerTips$1;

    invoke-direct {v13, v3}, Lcom/xt/retouch/hair/fragment/HairFragment$displayShowAllLayerTips$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    const/16 v20, 0x3f7c

    move v12, v9

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v5}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_0
.end method
