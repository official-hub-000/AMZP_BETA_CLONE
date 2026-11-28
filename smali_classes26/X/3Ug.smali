.class public final synthetic LX/3Ug;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;

.field public final synthetic b:Lcom/vega/ui/richtext/RichTextTag$Action;

.field public final synthetic c:Lcom/vega/ui/richtext/RichTextTag;

.field public final synthetic d:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;Lcom/vega/ui/richtext/RichTextTag$Action;Lcom/vega/ui/richtext/RichTextTag;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ug;->a:Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;

    iput-object p2, p0, LX/3Ug;->b:Lcom/vega/ui/richtext/RichTextTag$Action;

    iput-object p3, p0, LX/3Ug;->c:Lcom/vega/ui/richtext/RichTextTag;

    iput-object p4, p0, LX/3Ug;->d:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Ug;->a:Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;

    iget-object v2, p0, LX/3Ug;->b:Lcom/vega/ui/richtext/RichTextTag$Action;

    iget-object v1, p0, LX/3Ug;->c:Lcom/vega/ui/richtext/RichTextTag;

    iget-object v0, p0, LX/3Ug;->d:Landroid/widget/PopupWindow;

    nop

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v1}, Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;->a(Lcom/vega/ui/richtext/RichTextTag$Action;Lcom/vega/ui/richtext/RichTextTag;)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
