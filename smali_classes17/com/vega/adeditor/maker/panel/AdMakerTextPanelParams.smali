.class public final Lcom/vega/adeditor/maker/panel/AdMakerTextPanelParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerTextPanelParams;->a:Landroid/view/SurfaceView;

    return-void
.end method
