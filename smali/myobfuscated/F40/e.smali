.class public final Lmyobfuscated/F40/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/nS/b;

.field public final f:Lcom/google/gson/Gson;

.field public final g:Lmyobfuscated/Ck/h;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public i:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public volatile j:Lmyobfuscated/F40/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;Lcom/google/gson/Gson;Lmyobfuscated/Ck/h;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/F40/e;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lmyobfuscated/F40/e;->e:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lmyobfuscated/F40/e;->f:Lcom/google/gson/Gson;

    iput-object p5, p0, Lmyobfuscated/F40/e;->g:Lmyobfuscated/Ck/h;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F40/e;->h:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/F40/d;

    invoke-direct {p1}, Lmyobfuscated/F40/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    return-void
.end method


# virtual methods
.method public final q4()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    invoke-virtual {v0}, Lmyobfuscated/F40/d;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/F40/d;->a()J

    move-result-wide v0

    iget-object v3, p0, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/F40/d;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/F40/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v2
.end method
