.class public final Lmyobfuscated/oO/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public f:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public final g:Lmyobfuscated/Hg0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 1

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/oO/e;->c:Lmyobfuscated/oK/s;

    iput-object p3, p0, Lmyobfuscated/oO/e;->d:Lmyobfuscated/Au/b;

    const/4 p1, 0x0

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oO/e;->e:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/Hg0/f;

    invoke-direct {p1, p2}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    iput-object p1, p0, Lmyobfuscated/oO/e;->g:Lmyobfuscated/Hg0/f;

    return-void
.end method
