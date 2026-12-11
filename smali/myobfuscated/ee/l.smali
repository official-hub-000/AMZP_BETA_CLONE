.class public final Lmyobfuscated/ee/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroid/content/res/AssetManager;

.field public final d:Lmyobfuscated/le/o;

.field public final e:Lmyobfuscated/he/b;

.field public final f:Lmyobfuscated/gg/b;

.field public final g:Lcom/facebook/imagepipeline/core/DownsampleMode;

.field public final h:Z

.field public final i:Lmyobfuscated/ee/e;

.field public final j:Lmyobfuscated/k2/a;

.field public final k:Lmyobfuscated/nd/g;

.field public final l:Lmyobfuscated/ce/m;

.field public final m:Lmyobfuscated/ce/m;

.field public final n:Lmyobfuscated/ce/g;

.field public final o:Lmyobfuscated/be/b;

.field public final p:Lmyobfuscated/Zj/b;

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/le/o;Lmyobfuscated/he/b;Lmyobfuscated/gg/b;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/ee/e;Lmyobfuscated/k2/a;Lmyobfuscated/ce/m;Lmyobfuscated/ce/m;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;Lmyobfuscated/be/b;ILmyobfuscated/Zj/b;I)V
    .locals 2

    move/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/l;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/l;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/l;->c:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lmyobfuscated/ee/l;->d:Lmyobfuscated/le/o;

    iput-object p3, p0, Lmyobfuscated/ee/l;->e:Lmyobfuscated/he/b;

    iput-object p4, p0, Lmyobfuscated/ee/l;->f:Lmyobfuscated/gg/b;

    iput-object p5, p0, Lmyobfuscated/ee/l;->g:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iput-boolean p6, p0, Lmyobfuscated/ee/l;->h:Z

    iput-object p7, p0, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    iput-object p8, p0, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    iput-object p9, p0, Lmyobfuscated/ee/l;->m:Lmyobfuscated/ce/m;

    iput-object p10, p0, Lmyobfuscated/ee/l;->l:Lmyobfuscated/ce/m;

    iput-object p11, p0, Lmyobfuscated/ee/l;->k:Lmyobfuscated/nd/g;

    iput-object p12, p0, Lmyobfuscated/ee/l;->n:Lmyobfuscated/ce/g;

    iput-object p13, p0, Lmyobfuscated/ee/l;->o:Lmyobfuscated/be/b;

    new-instance p1, Lmyobfuscated/cb0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/cb0/c;-><init>(I)V

    new-instance p1, Lmyobfuscated/cb0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/cb0/c;-><init>(I)V

    move/from16 p1, p14

    iput p1, p0, Lmyobfuscated/ee/l;->q:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/ee/l;->p:Lmyobfuscated/Zj/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)Lmyobfuscated/pe/Z;
    .locals 6

    new-instance v0, Lmyobfuscated/pe/Z;

    iget-object v1, p0, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v1, Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->u()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ee/l;->j:Lmyobfuscated/k2/a;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/pe/Z;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)V

    return-object v0
.end method
