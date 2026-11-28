.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iput-object p2, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->x:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_avatar_mask"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
