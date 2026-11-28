.class public final synthetic LX/38c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38c;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/38c;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const-string v0, "delete_ai_text_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a(Ljava/lang/String;)V

    return-void
.end method
