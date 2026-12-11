.class public final Lmyobfuscated/tJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imageformat/c;


# instance fields
.field public final a:Lmyobfuscated/sJ/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/sJ/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tJ/c;->a:Lmyobfuscated/sJ/b;

    return-void
.end method


# virtual methods
.method public final a(I[B)Lcom/facebook/imageformat/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tJ/c;->a:Lmyobfuscated/sJ/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/sJ/b;->a(I[B)Lmyobfuscated/sJ/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/sJ/c;->b:Lcom/facebook/imageformat/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tJ/c;->a:Lmyobfuscated/sJ/b;

    invoke-interface {v0}, Lmyobfuscated/sJ/b;->c()I

    move-result v0

    return v0
.end method
