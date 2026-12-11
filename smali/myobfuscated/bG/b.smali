.class public final Lmyobfuscated/bG/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/YH/b;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Lmyobfuscated/gl0/c;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/YH/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/bG/b;->c:Lmyobfuscated/YH/b;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, -0x2

    invoke-static {v0, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bG/b;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bG/b;->e:Lmyobfuscated/gl0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bG/b;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "sourceSid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/bG/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/bG/b;->c:Lmyobfuscated/YH/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/YH/b;->a:Lmyobfuscated/MH/f;

    const-string v1, "source_sid"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "source"

    invoke-static {v1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v1, "card_type"

    invoke-static {v1, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "onboarding_card_view"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/MH/f;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
