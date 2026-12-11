.class public final Lmyobfuscated/Qk/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:D

.field public final d:Lmyobfuscated/up/b;

.field public final e:Lcom/adjust/sdk/w;

.field public f:Z

.field public final g:Ljava/lang/String;

.field public h:Lmyobfuscated/Hl/b;

.field public i:Ljava/lang/Integer;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Lmyobfuscated/ol/k;

.field public l:Lmyobfuscated/Qk/c;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://analytics.picsart.com"

    iput-object v0, p0, Lmyobfuscated/Qk/a;->a:Ljava/lang/String;

    const-string v0, "https://analytics.picsart.com/requests"

    iput-object v0, p0, Lmyobfuscated/Qk/a;->b:Ljava/lang/String;

    const-wide v0, 0x40c3880000000000L    # 10000.0

    iput-wide v0, p0, Lmyobfuscated/Qk/a;->c:D

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Qk/a;->d:Lmyobfuscated/up/b;

    new-instance v0, Lcom/adjust/sdk/w;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/adjust/sdk/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Qk/a;->e:Lcom/adjust/sdk/w;

    const-string v0, "https://optifyr.com/api/settings"

    iput-object v0, p0, Lmyobfuscated/Qk/a;->g:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Hl/b;

    const-wide/16 v4, 0x4e20

    const-wide/16 v6, 0x2710

    const-wide/16 v2, 0x7d0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Hl/b;-><init>(JJJ)V

    iput-object v1, p0, Lmyobfuscated/Qk/a;->h:Lmyobfuscated/Hl/b;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Qk/a;->j:Ljava/util/LinkedHashSet;

    sget-object v0, Lmyobfuscated/ol/k;->h:Ljava/util/Set;

    invoke-static {}, Lmyobfuscated/ol/d;->b()Lmyobfuscated/ol/k;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Qk/a;->k:Lmyobfuscated/ol/k;

    sget-object v0, Lmyobfuscated/Qk/c;->e:Lmyobfuscated/Qk/c;

    iput-object v0, p0, Lmyobfuscated/Qk/a;->l:Lmyobfuscated/Qk/c;

    return-void
.end method
