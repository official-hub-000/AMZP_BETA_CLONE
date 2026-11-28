.class public final Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/editorapi/action/UpdateCanvasType;

.field public final b:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    sget-object v1, Lcom/vega/editorapi/action/UpdateCanvasType;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    return-void
.end method
