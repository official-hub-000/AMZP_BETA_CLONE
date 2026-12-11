.class public final Lmyobfuscated/y8/u1;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:Lmyobfuscated/y8/w1;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/w1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y8/u1;->d:Lmyobfuscated/y8/w1;

    iput-object p2, p0, Lmyobfuscated/y8/u1;->e:Landroid/content/Context;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/y8/u1;->d:Lmyobfuscated/y8/w1;

    invoke-virtual {v0}, Lmyobfuscated/y8/w1;->R()Lmyobfuscated/y8/t1;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/y8/w1;->M(Lmyobfuscated/y8/w1;)Lmyobfuscated/z8/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-static {v0}, Lmyobfuscated/y8/w1;->M(Lmyobfuscated/y8/w1;)Lmyobfuscated/z8/g;

    move-result-object v0

    new-instance v3, Lcom/bugsnag/android/c;

    iget-object v4, p0, Lmyobfuscated/y8/u1;->e:Landroid/content/Context;

    invoke-direct {v3, v4, v1, v0, v2}, Lcom/bugsnag/android/c;-><init>(Landroid/content/Context;Lmyobfuscated/y8/t1;Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;)V

    return-object v3
.end method
