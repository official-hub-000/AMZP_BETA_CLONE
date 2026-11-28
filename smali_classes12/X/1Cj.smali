.class public final synthetic LX/1Cj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cj;->a:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, LX/1Cj;->a:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->C:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->n1(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
