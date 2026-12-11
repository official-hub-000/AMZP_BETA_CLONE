.class public final Lcom/socialin/android/photo/draw/p;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/Kx/d;

.field public final c:Lmyobfuscated/Nh0/a;

.field public final d:Lcom/socialin/android/photo/draw/domain/d;

.field public final e:Lcom/socialin/android/photo/draw/domain/b;

.field public final f:Lcom/socialin/android/photo/draw/domain/c;

.field public final g:Lcom/socialin/android/photo/draw/domain/a;

.field public final h:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kx/d;Lmyobfuscated/Nh0/a;Lcom/socialin/android/photo/draw/domain/d;Lcom/socialin/android/photo/draw/domain/b;Lcom/socialin/android/photo/draw/domain/c;Lcom/socialin/android/photo/draw/domain/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/p;->b:Lmyobfuscated/Kx/d;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/p;->c:Lmyobfuscated/Nh0/a;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/p;->d:Lcom/socialin/android/photo/draw/domain/d;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/p;->e:Lcom/socialin/android/photo/draw/domain/b;

    iput-object p5, p0, Lcom/socialin/android/photo/draw/p;->f:Lcom/socialin/android/photo/draw/domain/c;

    iput-object p6, p0, Lcom/socialin/android/photo/draw/p;->g:Lcom/socialin/android/photo/draw/domain/a;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/p;->h:Lmyobfuscated/dl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/socialin/android/photo/draw/DrawingSessionViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/socialin/android/photo/draw/DrawingSessionViewModel$1;-><init>(Lcom/socialin/android/photo/draw/p;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
