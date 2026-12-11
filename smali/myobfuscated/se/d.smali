.class public final Lmyobfuscated/se/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/se/b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/se/d;->a:I

    iput-object p2, p0, Lmyobfuscated/se/d;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lmyobfuscated/se/d;->c:Z

    return-void
.end method


# virtual methods
.method public final createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;
    .locals 4

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/se/d;->c:Z

    iget v1, p0, Lmyobfuscated/se/d;->a:I

    iget-object v2, p0, Lmyobfuscated/se/d;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lmyobfuscated/id/b;->A(IZ)Lmyobfuscated/se/b;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lmyobfuscated/se/b;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    new-instance v2, Lmyobfuscated/se/f;

    invoke-direct {v2, v1}, Lmyobfuscated/se/f;-><init>(I)V

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/se/f;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/se/e;

    :goto_0
    if-nez v2, :cond_2

    invoke-static {v1, v0}, Lmyobfuscated/id/b;->A(IZ)Lmyobfuscated/se/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/se/b;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    new-instance v0, Lmyobfuscated/se/f;

    invoke-direct {v0, v1}, Lmyobfuscated/se/f;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/se/f;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/se/e;

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ImageTranscoderType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
