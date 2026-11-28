.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123aaf

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfa

    move-object v6, v4

    move v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v13, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const-wide/16 v6, 0x0

    sget-object v9, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1$1;

    sget-object v10, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1$2;

    const/4 v12, 0x0

    const/16 v16, 0x3674

    move v8, v5

    move v11, v5

    move v14, v5

    move-object v15, v12

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
