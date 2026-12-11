.class public Lmyobfuscated/y8/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Number;

.field public final h:Lmyobfuscated/A8/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/y8/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/y8/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/y8/f;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/y8/f;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/y8/f;->g:Ljava/lang/Number;

    iput-object p6, p0, Lmyobfuscated/y8/f;->h:Lmyobfuscated/A8/b;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/y8/u0;)V
    .locals 1

    const-string v0, "binaryArch"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "buildUUID"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->h:Lmyobfuscated/A8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/A8/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "codeBundleId"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "releaseStage"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "versionCode"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/f;->g:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/f;->a(Lmyobfuscated/y8/u0;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
