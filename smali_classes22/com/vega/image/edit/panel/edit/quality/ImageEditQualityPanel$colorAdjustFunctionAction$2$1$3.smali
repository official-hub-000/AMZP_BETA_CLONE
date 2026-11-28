.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v4, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v3, v14, v0, v14}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->u1(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "reset"

    const-string v6, "color_adjust"

    const/4 v7, 0x0

    const-string v9, "color_adjust"

    const/16 v18, 0x1fec

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->l1(I)V

    goto :goto_0
.end method
