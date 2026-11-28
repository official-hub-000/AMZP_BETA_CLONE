.class public final synthetic LX/0xy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xy;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iput-object p2, p0, LX/0xy;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0xy;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v8, p0, LX/0xy;->b:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->n:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v1, v2, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/loki/LvEffect;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    check-cast v2, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/effectplatform/loki/LvEffect;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3, v4}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0, v5}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    move-object v3, v10

    goto :goto_1
.end method
