.class public final Lmyobfuscated/El0/h;
.super Lmyobfuscated/yl0/h0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lmyobfuscated/Ql0/H;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLmyobfuscated/Ql0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/El0/h;->d:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/El0/h;->e:J

    iput-object p4, p0, Lmyobfuscated/El0/h;->f:Lmyobfuscated/Ql0/H;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/El0/h;->e:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/El0/h;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {v0}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final source()Lmyobfuscated/Ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/El0/h;->f:Lmyobfuscated/Ql0/H;

    return-object v0
.end method
