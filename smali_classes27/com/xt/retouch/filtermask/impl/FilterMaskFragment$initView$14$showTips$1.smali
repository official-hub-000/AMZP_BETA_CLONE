.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;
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
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    :goto_0
    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123a43

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v6

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v11

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfa

    move-object v9, v7

    move v13, v12

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const-wide/16 v9, 0x0

    sget-object v12, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1$1;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$14$showTips$1$1;

    const/4 v13, 0x0

    const/16 v19, 0x3f74

    move v11, v8

    move v14, v8

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v8

    move-object/from16 v18, v13

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
