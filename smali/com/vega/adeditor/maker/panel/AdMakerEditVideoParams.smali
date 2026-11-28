.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method
