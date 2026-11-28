.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->a:I

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->a:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->c4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->a:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;->b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->c4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    return-void
.end method
