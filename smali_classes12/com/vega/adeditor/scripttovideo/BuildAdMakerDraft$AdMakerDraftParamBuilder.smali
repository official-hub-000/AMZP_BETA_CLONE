.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdMakerDraftParamBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->b(Ljava/util/List;JIZZLcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    return-object v0
.end method
