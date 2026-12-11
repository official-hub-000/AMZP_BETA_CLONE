.class public final Lmyobfuscated/z8/k;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final d:Lmyobfuscated/D00/a;

.field public final e:Lmyobfuscated/y8/u;

.field public final f:Lmyobfuscated/y8/z0;

.field public g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/D00/a;Lmyobfuscated/y8/u;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z8/k;->d:Lmyobfuscated/D00/a;

    iput-object p2, p0, Lmyobfuscated/z8/k;->e:Lmyobfuscated/y8/u;

    iput-object p3, p0, Lmyobfuscated/z8/k;->f:Lmyobfuscated/y8/z0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/bugsnag/android/RootDetector;

    iget-object v1, p0, Lmyobfuscated/z8/k;->d:Lmyobfuscated/D00/a;

    iget-object v2, p0, Lmyobfuscated/z8/k;->f:Lmyobfuscated/y8/z0;

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/RootDetector;-><init>(Lmyobfuscated/D00/a;Lmyobfuscated/y8/z0;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/RootDetector;->d()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/z8/k;->g:Z

    iget-object v0, p0, Lmyobfuscated/z8/k;->e:Lmyobfuscated/y8/u;

    invoke-virtual {v0}, Lmyobfuscated/y8/u;->a()V

    iget-boolean v0, p0, Lmyobfuscated/z8/k;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
