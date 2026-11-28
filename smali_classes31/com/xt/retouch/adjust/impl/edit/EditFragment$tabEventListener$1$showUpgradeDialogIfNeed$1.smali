.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->b(Lcom/xt/retouch/edit/base/model/SliderItemData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;->f:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "image_enhance"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "brilliance"

    const-string v5, "night_enhance"

    const-string v2, "effects_adjust_intensity"

    const-string v1, "image_enhance_global"

    if-nez v0, :cond_0

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ambient_light"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v12, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    move-object v2, v12

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_3
    iget-object v6, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S0:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_5

    :goto_4
    iget-object v7, v4, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    const-string v10, "edit"

    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-eqz v0, :cond_4

    const-string v11, "color_change"

    :goto_5
    const/16 v15, 0x1e0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v6 .. v15}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v11, "edit"

    goto :goto_5

    :cond_5
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_4

    :cond_6
    move-object v9, v0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_1
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_6

    :sswitch_3
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_4
    const-string v0, "fog_remove"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_5
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v8}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    :goto_6
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v8, v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_5
        -0x2bbcc8db -> :sswitch_4
        0x26073587 -> :sswitch_3
        0x3553eb7f -> :sswitch_2
        0x5a823120 -> :sswitch_1
        0x7a9687ca -> :sswitch_0
    .end sparse-switch
.end method
