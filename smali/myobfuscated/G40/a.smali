.class public final Lmyobfuscated/G40/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/IO/b;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/IO/b;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/G40/a;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lmyobfuscated/G40/a;->d:Lmyobfuscated/IO/b;

    iput-object p3, p0, Lmyobfuscated/G40/a;->e:Lcom/google/gson/Gson;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/G40/a;->f:Lkotlinx/coroutines/flow/L;

    return-void
.end method
