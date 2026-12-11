.class public final Lmyobfuscated/ml/b;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic c:Lmyobfuscated/yl0/b0;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml/b;->c:Lmyobfuscated/yl0/b0;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml/b;->c:Lmyobfuscated/yl0/b0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/s;

    invoke-direct {v0, p1}, Lmyobfuscated/Ql0/s;-><init>(Lmyobfuscated/Ql0/h;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/ml/b;->c:Lmyobfuscated/yl0/b0;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->close()V

    return-void
.end method
