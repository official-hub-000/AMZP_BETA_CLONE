.class final Lcom/anythink/basead/ui/f/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/f/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/f/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/f/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/b$1;->a:Lcom/anythink/basead/ui/f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/f/b$1;->a:Lcom/anythink/basead/ui/f/b;

    invoke-static {p1}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/f/b;)Lcom/anythink/basead/ui/d/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/f/b$1;->a:Lcom/anythink/basead/ui/f/b;

    invoke-static {p0}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/f/b;)Lcom/anythink/basead/ui/d/a;

    move-result-object p0

    const/16 p1, 0xa

    const/16 v0, 0xe

    invoke-interface {p0, p1, v0}, Lcom/anythink/basead/ui/d/a;->a(II)V

    :cond_0
    return-void
.end method
