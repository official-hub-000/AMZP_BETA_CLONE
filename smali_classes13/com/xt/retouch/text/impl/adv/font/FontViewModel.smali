.class public final Lcom/xt/retouch/text/impl/adv/font/FontViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/font/FontViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/ITextScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v5

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v4

    const/4 v0, 0x1

    invoke-interface {v5, v4, v6, v8, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    iget-object v11, v3, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const-string v10, "textScenesModel"

    if-eqz v11, :cond_7

    :goto_1
    iget-object v9, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v11, v9, v12, v7, v5}, Lcom/xt/retouch/scenes/api/session/TextSession;->q5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    iget-object v5, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v14, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v15, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v21

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v14 .. v22}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setFormInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;)V

    iget-object v14, v3, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v14, :cond_6

    :goto_2
    iget-object v15, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v4, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v6, 0x0

    const/16 v20, 0x7c

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v4, :cond_5

    :goto_3
    invoke-interface {v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    const/16 v0, 0xe

    invoke-static {v5, v4, v6, v6, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v1

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    goto/16 :goto_1
.end method

.method public final l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
