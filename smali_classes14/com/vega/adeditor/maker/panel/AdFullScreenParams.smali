.class public final Lcom/vega/adeditor/maker/panel/AdFullScreenParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Landroid/view/SurfaceView;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
