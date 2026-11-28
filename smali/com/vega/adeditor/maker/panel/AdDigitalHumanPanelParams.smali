.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/SurfaceView;

.field public final c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/SurfaceView;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->b:Landroid/view/SurfaceView;

    iput-object p3, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p4, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->d:Z

    return-void
.end method
