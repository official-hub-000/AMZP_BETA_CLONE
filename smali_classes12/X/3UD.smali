.class public final synthetic LX/3UD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/ui/richtext/RichTextTagSpan;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/ui/richtext/RichTextTagSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UD;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/3UD;->b:Lcom/vega/ui/richtext/RichTextTagSpan;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3UD;->a:Landroid/widget/EditText;

    iget-object v4, p0, LX/3UD;->b:Lcom/vega/ui/richtext/RichTextTagSpan;

    nop

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v3, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v4}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    and-int/lit8 v0, v0, -0x34

    or-int/lit8 v0, v0, 0x21

    invoke-interface {v3, v4, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method
