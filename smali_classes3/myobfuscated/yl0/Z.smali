.class public final Lmyobfuscated/yl0/Z;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic c:Lmyobfuscated/yl0/K;

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/K;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/Z;->c:Lmyobfuscated/yl0/K;

    iput p3, p0, Lmyobfuscated/yl0/Z;->d:I

    iput-object p2, p0, Lmyobfuscated/yl0/Z;->e:[B

    iput p4, p0, Lmyobfuscated/yl0/Z;->f:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, Lmyobfuscated/yl0/Z;->d:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/Z;->c:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/yl0/Z;->f:I

    iget v1, p0, Lmyobfuscated/yl0/Z;->d:I

    iget-object v2, p0, Lmyobfuscated/yl0/Z;->e:[B

    invoke-interface {p1, v0, v2, v1}, Lmyobfuscated/Ql0/h;->h0(I[BI)Lmyobfuscated/Ql0/h;

    return-void
.end method
