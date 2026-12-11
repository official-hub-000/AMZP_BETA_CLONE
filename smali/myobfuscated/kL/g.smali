.class public final Lmyobfuscated/kL/g;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lcom/picsart/jedi/resources/a;

.field public final c:Lcom/picsart/jedi/storage/impl/b;

.field public final d:Lmyobfuscated/VK/g;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/picsart/jedi/resources/a;Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p2, p0, Lmyobfuscated/kL/g;->b:Lcom/picsart/jedi/resources/a;

    iput-object p3, p0, Lmyobfuscated/kL/g;->c:Lcom/picsart/jedi/storage/impl/b;

    iput-object p4, p0, Lmyobfuscated/kL/g;->d:Lmyobfuscated/VK/g;

    new-instance p1, Lmyobfuscated/kL/f;

    invoke-direct {p1}, Lmyobfuscated/kL/f;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/kL/g;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/kL/g;->f:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kL/g;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kL/g;->h:Lmyobfuscated/gl0/s;

    return-void
.end method
