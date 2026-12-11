.class public final Lmyobfuscated/yl0/f0;
.super Lmyobfuscated/yl0/h0;


# instance fields
.field public final synthetic d:Lmyobfuscated/yl0/K;

.field public final synthetic e:J

.field public final synthetic f:Lmyobfuscated/Ql0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/yl0/f0;->d:Lmyobfuscated/yl0/K;

    iput-wide p3, p0, Lmyobfuscated/yl0/f0;->e:J

    iput-object p1, p0, Lmyobfuscated/yl0/f0;->f:Lmyobfuscated/Ql0/i;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/yl0/f0;->e:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/f0;->d:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final source()Lmyobfuscated/Ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/f0;->f:Lmyobfuscated/Ql0/i;

    return-object v0
.end method
