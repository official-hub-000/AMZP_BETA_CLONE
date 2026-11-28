.class public final synthetic LX/3Uf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/RichTextTagContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/richtext/RichTextTagContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uf;->a:Lcom/vega/ui/richtext/RichTextTagContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Uf;->a:Lcom/vega/ui/richtext/RichTextTagContainer;

    nop

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/richtext/RichTextTagContainer;->b(ZZ)Z

    return-void
.end method
