.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

.field public final synthetic e:Lcom/lemon/lv/config/EffectAdjustParam;


# direct methods
.method public constructor <init>(FFLcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;Lcom/lemon/lv/config/EffectAdjustParam;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->b:F

    iput p2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->c:F

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->e:Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->a:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 7

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->a:I

    int-to-float v6, p1

    const/16 v0, 0x64

    int-to-float v5, v0

    div-float/2addr v6, v5

    iget v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->b:F

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->c:F

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->e:Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iget-object v4, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;->e:Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v2

    mul-float/2addr v6, v5

    float-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, v6}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_0
.end method
