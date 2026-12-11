.class public final Lmyobfuscated/Cn/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signup/data/repository/c;

.field public final b:Lmyobfuscated/Fm/c;

.field public final c:Lmyobfuscated/Fm/b;

.field public final d:Lmyobfuscated/IO/b;

.field public final e:Lmyobfuscated/vb0/c;

.field public final f:Lmyobfuscated/en/a;

.field public final g:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

.field public final h:Lcom/picsart/user/data/repository/a;

.field public final i:Lmyobfuscated/vb0/a;

.field public final j:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/data/repository/c;Lmyobfuscated/Fm/c;Lmyobfuscated/Fm/b;Lmyobfuscated/IO/b;Lmyobfuscated/vb0/c;Lmyobfuscated/en/a;Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lcom/picsart/user/data/repository/a;Lmyobfuscated/vb0/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cn/g;->a:Lcom/picsart/auth/impl/signup/data/repository/c;

    iput-object p2, p0, Lmyobfuscated/Cn/g;->b:Lmyobfuscated/Fm/c;

    iput-object p3, p0, Lmyobfuscated/Cn/g;->c:Lmyobfuscated/Fm/b;

    iput-object p4, p0, Lmyobfuscated/Cn/g;->d:Lmyobfuscated/IO/b;

    iput-object p5, p0, Lmyobfuscated/Cn/g;->e:Lmyobfuscated/vb0/c;

    iput-object p6, p0, Lmyobfuscated/Cn/g;->f:Lmyobfuscated/en/a;

    iput-object p7, p0, Lmyobfuscated/Cn/g;->g:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    iput-object p8, p0, Lmyobfuscated/Cn/g;->h:Lcom/picsart/user/data/repository/a;

    iput-object p9, p0, Lmyobfuscated/Cn/g;->i:Lmyobfuscated/vb0/a;

    iput-object v0, p0, Lmyobfuscated/Cn/g;->j:Lmyobfuscated/dl0/x;

    return-void
.end method
