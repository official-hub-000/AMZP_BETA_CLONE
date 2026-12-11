.class public abstract Lmyobfuscated/Fz/b;
.super Lmyobfuscated/Fz/d;


# instance fields
.field public final e:Lmyobfuscated/AW/d;

.field public f:Z

.field public final g:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Fz/d;-><init>()V

    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Fz/b;->f:Z

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Fz/b;->g:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fz/b;->g:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final p4(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fz/d;->q4(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmyobfuscated/Fz/b;->r4()V

    return-void
.end method

.method public abstract r4()V
.end method
