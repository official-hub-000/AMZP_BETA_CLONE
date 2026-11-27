.class final Lcom/anythink/basead/ui/f/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/f/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a$5;->a:Lcom/anythink/basead/ui/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a$5;->a:Lcom/anythink/basead/ui/f/a;

    invoke-static {p0}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/core/common/q/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
