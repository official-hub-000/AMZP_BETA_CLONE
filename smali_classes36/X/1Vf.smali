.class public final synthetic LX/1Vf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vf;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LX/1Vf;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/retouch/layermanager/api/layer/Layer;

    iget v5, v4, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    new-instance v5, Lkotlin/Pair;

    check-cast v6, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->h4(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const-string v1, ""

    if-eqz v0, :cond_3

    check-cast v6, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->p6(I)V

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
