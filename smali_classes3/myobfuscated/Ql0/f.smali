.class public final Lmyobfuscated/Ql0/f;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ql0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ql0/f;->a:Lmyobfuscated/Ql0/g;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ql0/f;->a:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/f;->a:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->w(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/f;->a:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Ql0/g;->write([BII)V

    return-void
.end method
