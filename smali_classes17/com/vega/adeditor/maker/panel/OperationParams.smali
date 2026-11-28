.class public final Lcom/vega/adeditor/maker/panel/OperationParams;
.super Lcom/vega/adeditor/maker/panel/PanelParams;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/panel/PanelParams;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/OperationParams;->a:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/OperationParams;->b:Ljava/lang/String;

    return-void
.end method
