.class public final synthetic LX/14Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Y;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object p2, p0, LX/14Y;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/14Y;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iget-object v1, p0, LX/14Y;->b:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->k:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method
