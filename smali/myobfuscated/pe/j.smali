.class public final Lmyobfuscated/pe/j;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/pe/V;

.field public final synthetic d:Lmyobfuscated/pe/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/j;->d:Lmyobfuscated/pe/L;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iput-object p3, p0, Lmyobfuscated/pe/j;->c:Lmyobfuscated/pe/V;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/pe/j;->d:Lmyobfuscated/pe/L;

    invoke-static {p1}, Lmyobfuscated/pe/L;->c(Lmyobfuscated/pe/L;)Lmyobfuscated/pe/U;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/pe/j;->c:Lmyobfuscated/pe/V;

    check-cast p1, Lmyobfuscated/pe/e0;

    iget-object v1, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/pe/e0;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object v0, p0, Lmyobfuscated/pe/j;->c:Lmyobfuscated/pe/V;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v2

    iget-object v3, v1, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    invoke-static {p2, v3}, Lmyobfuscated/nd/f;->F(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/d;)Z

    move-result v3

    iget-object v4, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    if-eqz p2, :cond_2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    and-int/lit8 p1, p1, -0x2

    invoke-virtual {v4, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/qe/b;->a()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    iget-object p1, p0, Lmyobfuscated/pe/j;->d:Lmyobfuscated/pe/L;

    invoke-static {p1}, Lmyobfuscated/pe/L;->c(Lmyobfuscated/pe/L;)Lmyobfuscated/pe/U;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/e0;

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/pe/e0;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    :cond_3
    return-void
.end method
