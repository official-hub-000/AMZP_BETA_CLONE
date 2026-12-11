.class public final Lmyobfuscated/y8/C;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:Lmyobfuscated/y8/E;

.field public final synthetic e:Lmyobfuscated/y8/G1;

.field public final synthetic f:Lcom/facebook/internal/M;

.field public final synthetic g:Lmyobfuscated/y8/A0;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/E;Lmyobfuscated/y8/G1;Lcom/facebook/internal/M;Lmyobfuscated/y8/A0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y8/C;->d:Lmyobfuscated/y8/E;

    iput-object p2, p0, Lmyobfuscated/y8/C;->e:Lmyobfuscated/y8/G1;

    iput-object p3, p0, Lmyobfuscated/y8/C;->f:Lcom/facebook/internal/M;

    iput-object p4, p0, Lmyobfuscated/y8/C;->g:Lmyobfuscated/y8/A0;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lmyobfuscated/y8/g;

    iget-object v1, p0, Lmyobfuscated/y8/C;->d:Lmyobfuscated/y8/E;

    move-object v2, v1

    iget-object v1, v2, Lmyobfuscated/y8/E;->c:Landroid/content/Context;

    move-object v3, v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/y8/E;->d:Lmyobfuscated/z8/g;

    iget-object v4, p0, Lmyobfuscated/y8/C;->e:Lmyobfuscated/y8/G1;

    move-object v5, v4

    invoke-virtual {v5}, Lmyobfuscated/y8/G1;->O()Lmyobfuscated/y8/F1;

    move-result-object v4

    iget-object v6, p0, Lmyobfuscated/y8/C;->f:Lcom/facebook/internal/M;

    invoke-virtual {v6}, Lcom/facebook/internal/M;->e()Landroid/app/ActivityManager;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/y8/G1;->N()Lmyobfuscated/y8/x0;

    move-result-object v5

    iget-object v7, p0, Lmyobfuscated/y8/C;->g:Lmyobfuscated/y8/A0;

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/y8/g;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lmyobfuscated/z8/g;Lmyobfuscated/y8/F1;Landroid/app/ActivityManager;Lmyobfuscated/y8/x0;Lmyobfuscated/y8/A0;)V

    return-object v0
.end method
