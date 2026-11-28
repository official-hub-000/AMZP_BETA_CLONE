.class public final synthetic LX/1kE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kE;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    iput-object p2, p0, LX/1kE;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1kE;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    iget-object v6, v0, LX/1kE;->b:Landroid/view/View;

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->i:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    new-instance v15, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$showTip$1$condition$1;

    const-string v2, "0.0.1"

    invoke-direct {v15, v1, v6, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$showTip$1$condition$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$showTip$1$condition$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1239ca

    invoke-static {v3, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v17, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xfe

    move-object/from16 v16, v7

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const-wide/16 v9, 0x0

    new-instance v12, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$showTip$1$1;

    invoke-direct {v12, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$showTip$1$1;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v19, 0x3b74

    move v11, v8

    move v14, v8

    move-object/from16 v16, v13

    move/from16 v17, v8

    move-object/from16 v18, v13

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    return-void
.end method
