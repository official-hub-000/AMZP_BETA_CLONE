.class public final Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IStyleFontGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/effect/api/text/IStyleFont;)V
    .locals 23

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const-string v12, "text"

    const-string v13, "loki"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    const/4 v15, 0x0

    const-string v17, "text"

    const-string v18, "text-template"

    new-instance v9, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const/16 v21, 0x260

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move/from16 v20, v1

    move-object/from16 v22, v15

    invoke-direct/range {v9 .. v22}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v3, v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v3, :cond_3

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v5, :cond_3

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v9, v1, v4}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-interface {v5, v4, v2}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v15, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->t6()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v4}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v8, v7, v6, v5, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->o9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    sget-object v11, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->a:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v2, v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {v0, v2, v9, v1, v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v11, 0x7c

    move-object v6, v3

    move-object v7, v2

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto :goto_0
.end method

.method public final l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
