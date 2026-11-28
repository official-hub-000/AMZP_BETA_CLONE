.class public final synthetic LX/1Uy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/ImageCommonFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uy;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object p2, p0, LX/1Uy;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Uy;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v3, v1, LX/1Uy;->b:Landroid/view/View;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f12363c

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfe

    move-object v7, v4

    move v10, v9

    move v11, v9

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const-wide/16 v6, 0xbb8

    sget-object v9, Lcom/xt/retouch/business/image/ImageCommonFragment$showAiBackgroundGuide$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment$showAiBackgroundGuide$1$1;

    sget-object v10, Lcom/xt/retouch/business/image/ImageCommonFragment$showAiBackgroundGuide$1$2;->e:Lcom/xt/retouch/business/image/ImageCommonFragment$showAiBackgroundGuide$1$2;

    const/4 v11, 0x1

    const/16 v16, 0x3c14

    move v8, v5

    move-object v13, v12

    move v14, v5

    move-object v15, v12

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
