.class public final Lmyobfuscated/u3/j0;
.super Ljava/lang/Object;


# static fields
.field public static final r:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/u3/h0;

.field public final e:Lcom/google/common/collect/ImmutableList;

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:Lmyobfuscated/o2/r;

.field public final j:Lmyobfuscated/u3/d;

.field public final k:Lmyobfuscated/u2/z;

.field public l:Lmyobfuscated/u3/v;

.field public final m:Lmyobfuscated/u3/w;

.field public final n:Landroid/os/Looper;

.field public final o:Lmyobfuscated/l2/j;

.field public final p:Lmyobfuscated/o2/y;

.field public final q:Lmyobfuscated/A2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lmyobfuscated/u3/j0;->r:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/j0;->a:Landroid/content/Context;

    sget-wide v1, Lmyobfuscated/u3/k0;->z:J

    iput-wide v1, p0, Lmyobfuscated/u3/j0;->g:J

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/u3/j0;->h:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lmyobfuscated/u3/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/u3/j0;->j:Lmyobfuscated/u3/d;

    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    iput-boolean v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    iput-boolean v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->h:Z

    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lmyobfuscated/u2/z;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/u3/j0;->k:Lmyobfuscated/u2/z;

    new-instance v1, Lmyobfuscated/J0/J;

    invoke-direct {v1, v0}, Lmyobfuscated/J0/J;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/u3/v;

    invoke-direct {v0, v1}, Lmyobfuscated/u3/v;-><init>(Lmyobfuscated/J0/J;)V

    iput-object v0, p0, Lmyobfuscated/u3/j0;->l:Lmyobfuscated/u3/v;

    new-instance v0, Lmyobfuscated/u3/w;

    invoke-direct {v0}, Lmyobfuscated/u3/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/j0;->m:Lmyobfuscated/u3/w;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/u3/j0;->n:Landroid/os/Looper;

    sget-object v1, Lmyobfuscated/l2/j;->a:Lmyobfuscated/l2/j;

    iput-object v1, p0, Lmyobfuscated/u3/j0;->o:Lmyobfuscated/l2/j;

    sget-object v1, Lmyobfuscated/o2/d;->a:Lmyobfuscated/o2/y;

    iput-object v1, p0, Lmyobfuscated/u3/j0;->p:Lmyobfuscated/o2/y;

    new-instance v3, Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/u3/G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/o2/r;-><init>(Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/o2/p;)V

    iput-object v3, p0, Lmyobfuscated/u3/j0;->i:Lmyobfuscated/o2/r;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    iput-boolean v2, p0, Lmyobfuscated/u3/j0;->f:Z

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lmyobfuscated/u3/j0;->q:Lmyobfuscated/A2/i;

    :cond_1
    sget-object p1, Lmyobfuscated/u3/j0;->r:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lmyobfuscated/u3/j0;->e:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/l2/E;->g(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/u3/j0;->m:Lmyobfuscated/u3/w;

    iget-object v1, v1, Lmyobfuscated/u3/w;->a:Lmyobfuscated/u3/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/u3/d;->a(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sample MIME type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    return-void
.end method
