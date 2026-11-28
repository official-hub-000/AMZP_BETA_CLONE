.class public final synthetic LX/1A4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A4;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1A4;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    check-cast p1, Lcom/vega/edit/image/mode/IEPanelEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0(Lcom/vega/edit/image/mode/SFImageEditTab;)V

    return-void
.end method
