.class public final synthetic LX/3B2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3B2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/3B2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    const-string v0, "delete_caption_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a(Ljava/lang/String;)V

    return-void
.end method
