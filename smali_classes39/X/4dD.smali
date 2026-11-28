.class public final synthetic LX/4dD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dD;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/4dD;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    iget-object v1, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method
