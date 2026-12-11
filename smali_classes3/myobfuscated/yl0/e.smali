.class public final Lmyobfuscated/yl0/e;
.super Lmyobfuscated/yl0/h0;


# instance fields
.field public final d:Lmyobfuscated/Bl0/f;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Ql0/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl0/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/e;->d:Lmyobfuscated/Bl0/f;

    iput-object p2, p0, Lmyobfuscated/yl0/e;->e:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/yl0/e;->f:Ljava/lang/String;

    const/4 p2, 0x1

    iget-object p1, p1, Lmyobfuscated/Bl0/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ql0/M;

    new-instance p2, Lmyobfuscated/yl0/d;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/yl0/d;-><init>(Lmyobfuscated/Ql0/M;Lmyobfuscated/yl0/e;)V

    invoke-static {p2}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/e;->g:Lmyobfuscated/Ql0/H;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 4

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lmyobfuscated/yl0/e;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lmyobfuscated/Al0/e;->a:[B

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yl0/e;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lmyobfuscated/yl0/e;->g:Lmyobfuscated/Ql0/H;

    return-object v0
.end method
