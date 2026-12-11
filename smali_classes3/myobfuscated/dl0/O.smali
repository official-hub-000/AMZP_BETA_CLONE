.class public final Lmyobfuscated/dl0/O;
.super Lmyobfuscated/dl0/Q;


# instance fields
.field public final c:Lmyobfuscated/dl0/l;

.field public final synthetic d:Lmyobfuscated/dl0/T;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/T;JLmyobfuscated/dl0/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/dl0/O;->d:Lmyobfuscated/dl0/T;

    invoke-direct {p0, p2, p3}, Lmyobfuscated/dl0/Q;-><init>(J)V

    iput-object p4, p0, Lmyobfuscated/dl0/O;->c:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dl0/O;->d:Lmyobfuscated/dl0/T;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/dl0/O;->c:Lmyobfuscated/dl0/l;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/dl0/l;->D(Lmyobfuscated/dl0/x;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lmyobfuscated/dl0/Q;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dl0/O;->c:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
