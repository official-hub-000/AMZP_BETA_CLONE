.class public final synthetic LX/4zw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zw;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v4, p0, LX/4zw;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->v1(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->C()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->Q7(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget-object v9, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v10, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v11, 0x0

    const/16 v14, 0x7c

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v14}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v11, v11, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_0
.end method
