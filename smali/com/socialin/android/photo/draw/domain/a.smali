.class public final Lcom/socialin/android/photo/draw/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/a;

.field public final b:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/a;Lcom/socialin/android/photo/draw/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/domain/a;->a:Lmyobfuscated/Au/a;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/domain/a;->b:Lcom/socialin/android/photo/draw/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/socialin/android/photo/draw/domain/CleanupDrawingProjectUseCaseImpl$cleanup$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/draw/domain/CleanupDrawingProjectUseCaseImpl$cleanup$2;-><init>(Lcom/socialin/android/photo/draw/domain/a;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/socialin/android/photo/draw/domain/a;->a:Lmyobfuscated/Au/a;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
