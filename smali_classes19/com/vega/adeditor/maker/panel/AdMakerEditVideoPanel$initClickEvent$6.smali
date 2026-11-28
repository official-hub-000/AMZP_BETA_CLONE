.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$6;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$6;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$6;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v3, v4, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f12007a

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v8, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;

    invoke-direct {v11, v2, v4, v3}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;-><init>(ILcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v12, 0xa

    invoke-static/range {v6 .. v12}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
