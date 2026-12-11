.class public final Lmyobfuscated/N3/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L3/H;
.implements Lmyobfuscated/N3/n;


# instance fields
.field public final synthetic a:Landroidx/room/coroutines/c;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N3/g;->a:Landroidx/room/coroutines/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/g;->a:Landroidx/room/coroutines/c;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/coroutines/c;->a(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lmyobfuscated/T3/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/g;->a:Landroidx/room/coroutines/c;

    iget-object v0, v0, Landroidx/room/coroutines/c;->b:Lmyobfuscated/T3/a;

    return-object v0
.end method
