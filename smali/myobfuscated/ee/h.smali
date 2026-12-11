.class public final Lmyobfuscated/ee/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/uJ/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/facebook/imagepipeline/core/DownsampleMode;

.field public d:Ljava/lang/Integer;

.field public e:Lmyobfuscated/jd/d;

.field public f:Lmyobfuscated/uJ/b;

.field public g:Ljava/lang/Integer;

.field public h:Lmyobfuscated/ae/e;

.field public i:Lmyobfuscated/K3/k;

.field public j:Ljava/util/LinkedHashSet;

.field public final k:Z

.field public l:Lmyobfuscated/OR/h;

.field public final m:I

.field public final n:Lmyobfuscated/ce/k;

.field public final o:Z

.field public final p:Lmyobfuscated/ga/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/imagepipeline/core/DownsampleMode;->AUTO:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iput-object v0, p0, Lmyobfuscated/ee/h;->c:Lcom/facebook/imagepipeline/core/DownsampleMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ee/h;->k:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/ee/h;->m:I

    new-instance v1, Lmyobfuscated/ce/k;

    invoke-direct {v1, p0}, Lmyobfuscated/ce/k;-><init>(Lmyobfuscated/ee/h;)V

    iput-object v1, p0, Lmyobfuscated/ee/h;->n:Lmyobfuscated/ce/k;

    iput-boolean v0, p0, Lmyobfuscated/ee/h;->o:Z

    new-instance v0, Lmyobfuscated/ga/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/ee/h;->p:Lmyobfuscated/ga/c;

    iput-object p1, p0, Lmyobfuscated/ee/h;->b:Landroid/content/Context;

    return-void
.end method
