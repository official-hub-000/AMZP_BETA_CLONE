.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f123b5b

    invoke-static {v4, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v10

    const/4 v3, -0x8

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v9

    new-instance v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xce

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    new-instance v11, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;

    invoke-direct {v11, v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$2;

    invoke-direct {v12, v0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$2;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object v0, v3

    const/16 v18, 0x3c34

    move v10, v7

    move-object v15, v14

    move/from16 v16, v7

    move-object/from16 v17, v14

    invoke-direct/range {v3 .. v18}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
