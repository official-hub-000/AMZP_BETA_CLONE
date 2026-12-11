.class public final Lmyobfuscated/gl0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/v;
.implements Lmyobfuscated/gl0/a;
.implements Lmyobfuscated/hl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gl0/s;->a:Lmyobfuscated/gl0/v;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gl0/s;->a:Lmyobfuscated/gl0/v;

    invoke-interface {v0}, Lmyobfuscated/gl0/v;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gl0/s;->a:Lmyobfuscated/gl0/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/gl0/y;->t(Lmyobfuscated/gl0/v;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
