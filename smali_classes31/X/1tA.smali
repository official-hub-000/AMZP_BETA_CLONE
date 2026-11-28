.class public final synthetic LX/1tA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tA;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1tA;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->a4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->hide()V

    return-void
.end method
