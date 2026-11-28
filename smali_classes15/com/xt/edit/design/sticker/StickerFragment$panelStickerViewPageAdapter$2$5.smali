.class public final synthetic Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$5;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function6<",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const-string v4, "reportStickerMaterialClick"

    const-string v5, "reportStickerMaterialClick(Lcom/xt/retouch/effect/api/sticker/ISticker;ILcom/xt/retouch/effect/api/sticker/ICollectSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p6

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v8, p3

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, v5, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->m:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v11, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v13, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object v15, v6

    :cond_2
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    :cond_3
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v20

    add-int/lit8 v9, v10, 0x1

    iget-object v4, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->m:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v5

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    :cond_4
    move-object/from16 v22, v6

    :cond_5
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v25

    new-instance v10, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v14, "sticker"

    const-string v19, "sticker"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v26, 0x0

    const v31, 0x38000

    move-object/from16 v23, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v31}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v10}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
