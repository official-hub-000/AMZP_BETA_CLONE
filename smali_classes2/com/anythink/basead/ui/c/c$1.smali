.class final Lcom/anythink/basead/ui/c/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c/c;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c/c;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/c$1;->a:Lcom/anythink/basead/ui/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/c$1;->a:Lcom/anythink/basead/ui/c/c;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/b;->h:Lcom/anythink/basead/ui/c/b$a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    const/16 v0, 0xc

    invoke-interface {p0, p1, v0}, Lcom/anythink/basead/ui/c/b$a;->a(II)V

    :cond_0
    return-void
.end method
