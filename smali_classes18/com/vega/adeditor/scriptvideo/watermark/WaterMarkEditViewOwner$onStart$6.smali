.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;

    iget v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-gtz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const v7, 0x7f120634

    const/16 v12, 0xfe

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_1

    :cond_0
    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;->a:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f100018

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;

    iget-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;->a:Z

    if-eqz v2, :cond_6

    const v5, 0x7f120630

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_3
    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v12

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x3c

    move v15, v6

    move/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->c(Ljava/lang/Long;)V

    :goto_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/editorapi/textclip/ITextClipReportManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/editorapi/textclip/ITextClipReportManager;

    iget-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;->a:Z

    if-eqz v2, :cond_5

    const-string v10, "success"

    :goto_2
    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-wide v8, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;->b:J

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    iget-object v12, v0, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->t:Ljava/lang/String;

    invoke-interface/range {v7 .. v13}, Lcom/vega/editorapi/textclip/ITextClipReportManager;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v1

    const-string v0, "delete_complete"

    invoke-virtual {v1, v0, v6}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->r6(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    const-string v10, "fail"

    goto :goto_2

    :cond_6
    const v2, 0x7f120628

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1
.end method
