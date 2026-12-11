.class public final Lcom/picsart/detection/ui/internal/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/detection/internal/b;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lcom/picsart/detection/data/service/g;

.field public final f:Lmyobfuscated/Bw/a;

.field public g:Lcom/picsart/detection/internal/d;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public v:Lmyobfuscated/dl0/u0;

.field public w:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/detection/internal/b;Lmyobfuscated/Jk/c;Lmyobfuscated/Jw/l;Lcom/picsart/detection/data/service/g;Lmyobfuscated/Bw/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/detection/ui/internal/b;->c:Lcom/picsart/detection/internal/b;

    iput-object p3, p0, Lcom/picsart/detection/ui/internal/b;->d:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/detection/ui/internal/b;->e:Lcom/picsart/detection/data/service/g;

    iput-object p6, p0, Lcom/picsart/detection/ui/internal/b;->f:Lmyobfuscated/Bw/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->l:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->n:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->o:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->p:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->q:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->r:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->s:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->t:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/b;->u:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->i()V

    invoke-virtual {p0}, Lcom/picsart/detection/ui/internal/b;->q4()V

    return-void

    :cond_0
    const-string v0, "segmentationController"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q4()V
    .locals 2

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/detection/ui/internal/b;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/detection/ui/internal/b;->v:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/detection/ui/internal/b;->w:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    return-void
.end method

.method public final r4(Lmyobfuscated/Jw/G;Landroid/graphics/Bitmap;Lmyobfuscated/Qw/a;)V
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/Jw/G;->a()Lmyobfuscated/Jw/B;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p3, v3}, Lmyobfuscated/Ck0/x;->J(Lmyobfuscated/Qw/a;Lmyobfuscated/Jw/B;)Lmyobfuscated/Jk/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/detection/ui/internal/b;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/detection/ui/internal/b;->q4()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;-><init>(Lcom/picsart/detection/ui/internal/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/detection/ui/internal/b;->v:Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot execute segment detection. Please set SegmentationController to SegmentsController"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "remoteSettingName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;-><init>(Lcom/picsart/detection/ui/internal/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
