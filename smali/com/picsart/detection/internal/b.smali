.class public final Lcom/picsart/detection/internal/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Kw/a;

.field public final b:Lcom/picsart/detection/domain/usecase/a;

.field public final c:Lcom/picsart/detection/domain/usecase/b;

.field public final d:Lcom/picsart/detection/domain/usecase/c;

.field public final e:Lcom/picsart/detection/domain/usecase/d;

.field public final f:Lmyobfuscated/Kw/l;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kw/a;Lcom/picsart/detection/domain/usecase/a;Lcom/picsart/detection/domain/usecase/b;Lcom/picsart/detection/domain/usecase/c;Lcom/picsart/detection/domain/usecase/d;Lmyobfuscated/Kw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/internal/b;->a:Lmyobfuscated/Kw/a;

    iput-object p2, p0, Lcom/picsart/detection/internal/b;->b:Lcom/picsart/detection/domain/usecase/a;

    iput-object p3, p0, Lcom/picsart/detection/internal/b;->c:Lcom/picsart/detection/domain/usecase/b;

    iput-object p4, p0, Lcom/picsart/detection/internal/b;->d:Lcom/picsart/detection/domain/usecase/c;

    iput-object p5, p0, Lcom/picsart/detection/internal/b;->e:Lcom/picsart/detection/domain/usecase/d;

    iput-object p6, p0, Lcom/picsart/detection/internal/b;->f:Lmyobfuscated/Kw/l;

    new-instance p1, Lmyobfuscated/Lw/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Lw/a;-><init>(Lcom/picsart/detection/internal/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Lw/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Lw/a;-><init>(Lcom/picsart/detection/internal/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/b;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Lw/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Lw/a;-><init>(Lcom/picsart/detection/internal/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/b;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Lw/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Lw/a;-><init>(Lcom/picsart/detection/internal/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/b;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/detection/internal/a;

    invoke-direct {p1, p0}, Lcom/picsart/detection/internal/a;-><init>(Lcom/picsart/detection/internal/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Gw/a;
    .locals 5

    iget-object v0, p0, Lcom/picsart/detection/internal/b;->c:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->e:Lmyobfuscated/Ew/a;

    iget-object v0, v0, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    const-string v1, "mnn_face_model"

    invoke-virtual {v0, v1}, Lcom/picsart/detection/data/service/d;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "mnn_landmarks_model"

    invoke-virtual {v0, v1}, Lcom/picsart/detection/data/service/d;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "mnn_segments_model"

    invoke-virtual {v0, v4}, Lcom/picsart/detection/data/service/d;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "mnn_teeth_model"

    invoke-virtual {v0, v4}, Lcom/picsart/detection/data/service/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    new-instance v0, Lmyobfuscated/Gw/a;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Gw/a;-><init>(ZZ)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/detection/internal/b;->a()Lmyobfuscated/Gw/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Gw/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/detection/internal/b;->a()Lmyobfuscated/Gw/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Gw/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 5

    new-instance v0, Lmyobfuscated/A30/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/A30/k;-><init>(I)V

    new-instance v1, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v2}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/detection/internal/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()Lcom/picsart/detection/internal/c;
    .locals 4

    new-instance v0, Lcom/picsart/detection/internal/c;

    iget-object v1, p0, Lcom/picsart/detection/internal/b;->e:Lcom/picsart/detection/domain/usecase/d;

    iget-object v2, p0, Lcom/picsart/detection/internal/b;->f:Lmyobfuscated/Kw/l;

    iget-object v3, p0, Lcom/picsart/detection/internal/b;->d:Lcom/picsart/detection/domain/usecase/c;

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/detection/internal/c;-><init>(Lcom/picsart/detection/domain/usecase/c;Lcom/picsart/detection/domain/usecase/d;Lmyobfuscated/Kw/l;)V

    return-object v0
.end method
