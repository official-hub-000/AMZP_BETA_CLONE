.class public final synthetic LX/3Ui;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/RichTextTag;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/richtext/RichTextTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ui;->a:Lcom/vega/ui/richtext/RichTextTag;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/3Ui;->a:Lcom/vega/ui/richtext/RichTextTag;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/RichTextTag;->setHighlight(Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c:Landroid/widget/PopupWindow;

    return-void
.end method
