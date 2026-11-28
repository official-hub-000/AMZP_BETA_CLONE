.class public final synthetic LX/1t8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t8;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1t8;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v1, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/palette/SVPanel;->getCurrentColor()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->a4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->hide()V

    return-void
.end method
