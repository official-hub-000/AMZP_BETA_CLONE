.class public final Lmyobfuscated/y8/a0;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:Lmyobfuscated/y8/b0;

.field public final synthetic e:Lmyobfuscated/A2/i;

.field public final synthetic f:Lcom/facebook/internal/M;

.field public final synthetic g:Lmyobfuscated/y8/E;

.field public final synthetic h:Lmyobfuscated/y8/G0;

.field public final synthetic i:Lmyobfuscated/z8/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/b0;Lmyobfuscated/A2/i;Lcom/facebook/internal/M;Lmyobfuscated/y8/E;Lmyobfuscated/y8/G1;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y8/a0;->d:Lmyobfuscated/y8/b0;

    iput-object p2, p0, Lmyobfuscated/y8/a0;->e:Lmyobfuscated/A2/i;

    iput-object p3, p0, Lmyobfuscated/y8/a0;->f:Lcom/facebook/internal/M;

    iput-object p4, p0, Lmyobfuscated/y8/a0;->g:Lmyobfuscated/y8/E;

    iput-object p6, p0, Lmyobfuscated/y8/a0;->h:Lmyobfuscated/y8/G0;

    iput-object p7, p0, Lmyobfuscated/y8/a0;->i:Lmyobfuscated/z8/c;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/y8/a0;->d:Lmyobfuscated/y8/b0;

    iget-object v4, v0, Lmyobfuscated/y8/b0;->c:Lmyobfuscated/z8/g;

    iget-object v0, v4, Lmyobfuscated/z8/g;->i:Ljava/util/Set;

    sget-object v1, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/y8/s0;

    iget-object v0, p0, Lmyobfuscated/y8/a0;->e:Lmyobfuscated/A2/i;

    invoke-virtual {v0}, Lmyobfuscated/A2/i;->g()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v4, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    iget-object v0, p0, Lmyobfuscated/y8/a0;->f:Lcom/facebook/internal/M;

    invoke-virtual {v0}, Lcom/facebook/internal/M;->h()Landroid/os/storage/StorageManager;

    move-result-object v5

    iget-object v0, p0, Lmyobfuscated/y8/a0;->g:Lmyobfuscated/y8/E;

    iget-object v6, v0, Lmyobfuscated/y8/E;->h:Lmyobfuscated/y8/C;

    iget-object v7, v0, Lmyobfuscated/y8/E;->j:Lmyobfuscated/y8/D;

    iget-object v8, p0, Lmyobfuscated/y8/a0;->h:Lmyobfuscated/y8/G0;

    iget-object v9, p0, Lmyobfuscated/y8/a0;->i:Lmyobfuscated/z8/c;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/y8/s0;-><init>(Landroid/content/Context;Lmyobfuscated/y8/z0;Lmyobfuscated/z8/g;Landroid/os/storage/StorageManager;Lmyobfuscated/y8/C;Lmyobfuscated/y8/D;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
