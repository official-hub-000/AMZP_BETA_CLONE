.class public final Lmyobfuscated/jl/n;
.super Lmyobfuscated/jl/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jl/n;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/jl/n;->b:J

    iput-object p4, p0, Lmyobfuscated/jl/n;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lmyobfuscated/jl/n;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/jl/n;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/jl/n;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/jl/n;->g:Ljava/lang/Long;

    iput-object p9, p0, Lmyobfuscated/jl/n;->h:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/jl/n;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jl/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/jl/n;->b:J

    return-wide v0
.end method
