.class public final Lmyobfuscated/y8/I;
.super Lmyobfuscated/y8/j;


# instance fields
.field public final a:Lmyobfuscated/y8/z0;

.field public final b:Lmyobfuscated/A8/b;

.field public final c:Lmyobfuscated/z8/g;

.field public final d:Lmyobfuscated/y8/G0;

.field public final e:Lmyobfuscated/y8/p;

.field public final f:Lmyobfuscated/z8/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/z0;Lmyobfuscated/y8/D;Lmyobfuscated/z8/g;Lmyobfuscated/y8/p;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/y8/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/I;->a:Lmyobfuscated/y8/z0;

    iput-object p2, p0, Lmyobfuscated/y8/I;->b:Lmyobfuscated/A8/b;

    iput-object p3, p0, Lmyobfuscated/y8/I;->c:Lmyobfuscated/z8/g;

    iput-object p4, p0, Lmyobfuscated/y8/I;->e:Lmyobfuscated/y8/p;

    iput-object p5, p0, Lmyobfuscated/y8/I;->d:Lmyobfuscated/y8/G0;

    iput-object p6, p0, Lmyobfuscated/y8/I;->f:Lmyobfuscated/z8/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/I;->b:Lmyobfuscated/A8/b;

    invoke-interface {v0}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/f;

    invoke-virtual {v1, p1}, Lmyobfuscated/y8/p0;->h(Lmyobfuscated/y8/t0;)Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/f;

    invoke-virtual {p1}, Lcom/bugsnag/android/f;->k()V

    :cond_0
    return-void
.end method
