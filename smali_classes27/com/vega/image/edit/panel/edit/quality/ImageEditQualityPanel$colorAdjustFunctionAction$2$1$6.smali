.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v3

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v2, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v6, v4, v0, v7}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->u1(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->l1(I)V

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0xc

    const-string v0, "color_adjust"

    invoke-static {v3, v0, v2, v6, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->t1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v4, :cond_3

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "reset"

    const-string v5, "color_adjust"

    const/4 v13, 0x0

    const/16 v17, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v8, "function_select"

    const-string v9, "color_adjust"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v12, 0x18

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v8, "click_apply"

    const-string v9, "color_adjust"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v3

    invoke-static/range {v7 .. v12}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "apply_success"

    const-string v2, "color_adjust"

    const-string v5, "color_adjust"

    const/4 v10, 0x0

    const/16 v14, 0x1fec

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0
.end method
