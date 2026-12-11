.class public final Lmyobfuscated/Bp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bp/f;
.implements Lmyobfuscated/Bp/b;


# instance fields
.field public final a:Lmyobfuscated/Bp/f;

.field public final b:Lcom/picsart/chooser/font/service/d;

.field public final c:Lmyobfuscated/Bp/b;

.field public final d:Lmyobfuscated/Bp/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bp/f;Lmyobfuscated/BM/r;Lcom/picsart/chooser/font/service/d;Lmyobfuscated/Bp/b;Lmyobfuscated/Bp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bp/d;->a:Lmyobfuscated/Bp/f;

    iput-object p3, p0, Lmyobfuscated/Bp/d;->b:Lcom/picsart/chooser/font/service/d;

    iput-object p4, p0, Lmyobfuscated/Bp/d;->c:Lmyobfuscated/Bp/b;

    iput-object p5, p0, Lmyobfuscated/Bp/d;->d:Lmyobfuscated/Bp/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bp/d;->a:Lmyobfuscated/Bp/f;

    invoke-interface {v0, p1}, Lmyobfuscated/Bp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bp/d;->c:Lmyobfuscated/Bp/b;

    invoke-interface {v0, p1}, Lmyobfuscated/Bp/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
