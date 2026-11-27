.class final Lcom/anythink/basead/f/e$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/a/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/f/e;->a(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/basead/f/e;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/f/e;II)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/f/e$3;->c:Lcom/anythink/basead/f/e;

    iput p2, p0, Lcom/anythink/basead/f/e$3;->a:I

    iput p3, p0, Lcom/anythink/basead/f/e$3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/f/e$3;->c:Lcom/anythink/basead/f/e;

    iget-object v0, v0, Lcom/anythink/basead/f/e;->a:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/basead/e/j;

    invoke-direct {v1}, Lcom/anythink/basead/e/j;-><init>()V

    iget v2, p0, Lcom/anythink/basead/f/e$3;->a:I

    iget p0, p0, Lcom/anythink/basead/f/e$3;->b:I

    invoke-virtual {v1, v2, p0}, Lcom/anythink/basead/e/j;->a(II)Lcom/anythink/basead/e/j;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/basead/e/a;->onAdClick(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/f/e$3;->c:Lcom/anythink/basead/f/e;

    iget-object p0, p0, Lcom/anythink/basead/f/e;->a:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c/f;->b()V

    return-void
.end method
