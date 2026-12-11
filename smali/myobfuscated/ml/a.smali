.class public final Lmyobfuscated/ml/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/el/d;

.field public final b:Lcom/picsart/analytics/internal/persistance/b;

.field public final c:Lmyobfuscated/el/l;

.field public final d:Lmyobfuscated/el/l;

.field public final e:Lmyobfuscated/el/l;

.field public final f:Lmyobfuscated/ml/o;

.field public final g:Lmyobfuscated/tl/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Lmyobfuscated/wl/f;

.field public final k:Lmyobfuscated/Zk/d;

.field public final l:Lmyobfuscated/dl/a;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/ml/l;Lmyobfuscated/ml/f;Lmyobfuscated/el/g;Lmyobfuscated/ml/o;Lmyobfuscated/tl/b;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/wl/f;Lmyobfuscated/Zk/d;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "fileManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileWriter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netRequestSerializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netHeaderSerializer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeSerializer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netHeaderProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataProvider"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionCode"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceDataProvider"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml/a;->a:Lmyobfuscated/el/d;

    iput-object p2, p0, Lmyobfuscated/ml/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    iput-object p3, p0, Lmyobfuscated/ml/a;->c:Lmyobfuscated/el/l;

    iput-object p4, p0, Lmyobfuscated/ml/a;->d:Lmyobfuscated/el/l;

    iput-object p5, p0, Lmyobfuscated/ml/a;->e:Lmyobfuscated/el/l;

    iput-object p6, p0, Lmyobfuscated/ml/a;->f:Lmyobfuscated/ml/o;

    iput-object p7, p0, Lmyobfuscated/ml/a;->g:Lmyobfuscated/tl/b;

    iput-object p8, p0, Lmyobfuscated/ml/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/ml/a;->i:Ljava/util/concurrent/ExecutorService;

    iput-object p10, p0, Lmyobfuscated/ml/a;->j:Lmyobfuscated/wl/f;

    iput-object p11, p0, Lmyobfuscated/ml/a;->k:Lmyobfuscated/Zk/d;

    iput-object p12, p0, Lmyobfuscated/ml/a;->l:Lmyobfuscated/dl/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml/a;->m:Ljava/lang/Object;

    return-void
.end method
