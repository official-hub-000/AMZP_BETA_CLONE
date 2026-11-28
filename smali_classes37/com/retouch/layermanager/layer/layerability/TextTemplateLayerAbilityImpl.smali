.class public final Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/TextTemplateAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/retouch/layermanager/layer/LayerManager;

.field public final synthetic c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

.field public final synthetic d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    new-instance v0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->A0(I)V

    return-void
.end method

.method public final C1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->C1(IZ)V

    return-void
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final I(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->I(IIZZ)V

    return-void
.end method

.method public final J0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->J0(IIZ)V

    return-void
.end method

.method public final K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    return-void
.end method

.method public final L1(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->L1(IIZ)V

    return-void
.end method

.method public final M(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->M(IIZ)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->N(I)V

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Hb(I)V

    return-void
.end method

.method public final O1(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->O1(I)V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v3, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getPoints()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final R0(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->R0(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    return-void
.end method

.method public final S(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->S(IIZ)V

    return-void
.end method

.method public final V1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->V1(IZ)V

    return-void
.end method

.method public final W0(II)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final W1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->W1(IZ)V

    return-void
.end method

.method public final X0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->X0(IIZ)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 6

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "alpha"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "value"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1
.end method

.method public final a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d(F)V

    return-void
.end method

.method public final d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final g(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->g(IIZZ)V

    return-void
.end method

.method public final h(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->h(IZ)V

    return-void
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->i()F

    move-result v0

    return v0
.end method

.method public final k(IIZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->k(IIZZZ)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

    return-void
.end method

.method public final m0(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->m0(I)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a:I

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->k5(FIZ)V

    return-void
.end method

.method public final o1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->o1(IZ)V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->q(IZ)V

    return-void
.end method

.method public final q0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->q0(IIZ)V

    return-void
.end method

.method public final s(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->s(IIZ)V

    return-void
.end method

.method public final s0(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->s0(IIZZ)V

    return-void
.end method

.method public final v1(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->v1(I)V

    return-void
.end method

.method public final w(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->w(IIZ)V

    return-void
.end method

.method public final w0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->w0(I)Z

    move-result v0

    return v0
.end method

.method public final x1(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->x1(IIZ)V

    return-void
.end method

.method public final z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->Q()V

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
