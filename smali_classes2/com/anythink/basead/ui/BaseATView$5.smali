.class final Lcom/anythink/basead/ui/BaseATView$5;
.super Lcom/anythink/basead/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/core/common/f/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseATView;Lcom/anythink/core/common/f/m;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseATView$5;->a:Lcom/anythink/basead/ui/BaseATView;

    invoke-direct {p0, p2}, Lcom/anythink/basead/b$a;-><init>(Lcom/anythink/core/common/f/m;)V

    return-void
.end method


# virtual methods
.method public final onStatusChanged(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView$5;->a:Lcom/anythink/basead/ui/BaseATView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
