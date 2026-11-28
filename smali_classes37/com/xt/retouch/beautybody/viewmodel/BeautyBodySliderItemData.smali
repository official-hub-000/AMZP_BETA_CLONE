.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodySliderItemData;
.super Lcom/xt/retouch/edit/base/model/SliderItemData;


# instance fields
.field public final N:Lcom/xt/retouch/effect/api/autobody/IAutoBody;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/autobody/IAutoBody;Z)V
    .locals 34

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->getDefaultValue()I

    move-result v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->b0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x5

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->z()Z

    move-result v30

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v31

    const/4 v2, 0x0

    const/4 v14, 0x0

    const v32, -0x2000d7f9

    move-object/from16 v1, p0

    move/from16 v9, p2

    move v3, v2

    move v4, v2

    move/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v33, v2

    invoke-direct/range {v1 .. v33}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    iput-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodySliderItemData;->N:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    goto :goto_0
.end method


# virtual methods
.method public final f()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodySliderItemData;->N:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->Q0()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->f()Lkotlin/Pair;

    move-result-object v0

    :cond_0
    return-object v0
.end method
