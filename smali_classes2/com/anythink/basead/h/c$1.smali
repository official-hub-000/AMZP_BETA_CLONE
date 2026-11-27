.class final Lcom/anythink/basead/h/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/h/c;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/h/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/h/c$1;->a:Lcom/anythink/basead/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c$1;->a:Lcom/anythink/basead/h/c;

    const-string p1, "onLoadCanceled"

    invoke-static {p0, p1}, Lcom/anythink/basead/h/c;->b(Lcom/anythink/basead/h/c;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c$1;->a:Lcom/anythink/basead/h/c;

    const-string p1, ","

    invoke-static {p2, p1}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/anythink/basead/h/c;->b(Lcom/anythink/basead/h/c;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/c$1;->a:Lcom/anythink/basead/h/c;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/anythink/basead/h/c;->a(Lcom/anythink/basead/h/c;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/h/c$1;->a:Lcom/anythink/basead/h/c;

    const-string p1, "onLoadFinish but empty result"

    invoke-static {p0, p1}, Lcom/anythink/basead/h/c;->b(Lcom/anythink/basead/h/c;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
