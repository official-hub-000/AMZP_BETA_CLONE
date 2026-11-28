.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$Kn;
    }
.end annotation


# static fields
.field public static final WK:Z


# instance fields
.field public Kn:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/be/cq;->cq()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->WK:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->Kn:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->Kn()Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;
    .locals 1

    nop

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$Kn;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;

    return-object v0
.end method

.method public static cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "proxy_cache"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    invoke-direct {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;-><init>(Ljava/io/File;)V

    const-wide/32 v0, 0x6400000
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v2, 0x0

    :catch_1
    :goto_0
    return-object v2
.end method


# virtual methods
.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    move-result-object v3

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v0, v5, v4, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(ZZLjava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public Kn()Z
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-static {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK(Z)V

    invoke-static {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn(Z)V

    invoke-static {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK(I)V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->dr()V

    :try_start_0
    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;

    const-string v0, "csj_video_cache_preloader"

    invoke-static {v1, v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Landroid/content/Context;)V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v1

    const v0, 0x9fffff

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(I)V

    return v4

    :catch_0
    return v2
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
