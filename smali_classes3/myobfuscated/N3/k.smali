.class public final Lmyobfuscated/N3/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L3/H;
.implements Lmyobfuscated/N3/n;


# instance fields
.field public final synthetic a:Landroidx/room/coroutines/f;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N3/k;->a:Landroidx/room/coroutines/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/k;->a:Landroidx/room/coroutines/f;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/coroutines/f;->a(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lmyobfuscated/T3/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/k;->a:Landroidx/room/coroutines/f;

    iget-object v0, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    return-object v0
.end method
