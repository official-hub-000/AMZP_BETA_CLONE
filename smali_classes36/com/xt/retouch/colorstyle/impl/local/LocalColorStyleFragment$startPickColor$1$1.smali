.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k4(I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    sget-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v2, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->b:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-direct {v1, p1, v3, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k4(I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    sget-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v2, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->b:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-direct {v1, p1, v3, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
