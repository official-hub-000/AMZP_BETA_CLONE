.class public final Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method
