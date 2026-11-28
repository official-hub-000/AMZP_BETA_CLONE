.class public final synthetic LX/1By;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1By;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, LX/1By;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->J:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v1

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->r(I)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
