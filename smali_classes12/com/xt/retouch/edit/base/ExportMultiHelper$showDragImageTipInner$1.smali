.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123b5a

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/16 v2, 0x12

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v9

    const/4 v2, -0x8

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v8

    new-instance v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xce

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    new-instance v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    new-instance v10, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1$1$1;

    invoke-direct {v10, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1$1$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, v2

    const/16 v17, 0x3d34

    move v9, v6

    move-object v13, v11

    move-object v14, v11

    move v15, v6

    move-object/from16 v16, v11

    invoke-direct/range {v2 .. v17}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
