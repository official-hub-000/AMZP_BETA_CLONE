.class public final Lcom/xt/retouch/baseui/colorpick/ColorPicker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# instance fields
.field public final a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

.field public final b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    iput-object p2, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;->a(FF)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->b(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;->b(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;->d(FF)V

    return-void
.end method

.method public final d(FF)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->c:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;->a(FF)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->b(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;->c(FF)V

    return-void
.end method
