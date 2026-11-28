.class public final Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->a:Z

    iput p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->b:I

    iput p3, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->c:I

    return-void
.end method
