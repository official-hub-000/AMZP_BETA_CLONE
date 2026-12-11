.class public final Lmyobfuscated/b6/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/b6/z;

.field public final b:Lmyobfuscated/b6/z;

.field public final c:Lmyobfuscated/b6/z;

.field public final d:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/b6/z;

    invoke-direct {v0}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v0, p0, Lmyobfuscated/b6/w;->a:Lmyobfuscated/b6/z;

    iput-object v0, p0, Lmyobfuscated/b6/w;->b:Lmyobfuscated/b6/z;

    new-instance v0, Lmyobfuscated/b6/z;

    invoke-direct {v0}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v0, p0, Lmyobfuscated/b6/w;->c:Lmyobfuscated/b6/z;

    iput-object v0, p0, Lmyobfuscated/b6/w;->d:Lmyobfuscated/b6/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->c:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->a:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->a:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->a:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->a:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/w;->c:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
