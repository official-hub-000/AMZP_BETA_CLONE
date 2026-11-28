.class public Lcom/mbridge/msdk/mbbanner/controll/a;
.super Ljava/lang/Object;


# static fields
.field public static x:Ljava/lang/String; = "BannerController"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/mbridge/msdk/out/MBridgeIds;

.field public e:Z

.field public f:I

.field public g:Lcom/mbridge/msdk/out/MBBannerView;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/mbridge/msdk/out/BannerAdListener;

.field public m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

.field public n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

.field public o:Lcom/mbridge/msdk/setting/l;

.field public p:Lcom/mbridge/msdk/setting/j;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

.field public w:Lcom/mbridge/msdk/mbbanner/common/listener/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    new-instance v0, Lcom/mbridge/msdk/mbbanner/controll/a$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/mbbanner/controll/a$a;-><init>(Lcom/mbridge/msdk/mbbanner/controll/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    new-instance v0, Lcom/mbridge/msdk/mbbanner/controll/a$b;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/mbbanner/controll/a$b;-><init>(Lcom/mbridge/msdk/mbbanner/controll/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/BannerSize;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/BannerSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    :cond_0
    iput-object p4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    new-instance v1, Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-direct {v1, p3, v0}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->f()V

    return-void
.end method

.method private a(I)I
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    :goto_0
    move p1, v0

    :cond_0
    return p1

    :cond_1
    const/16 v0, 0xb4

    if-le p1, v0, :cond_0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)Lcom/mbridge/msdk/foundation/entity/CampaignUnit;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    return-object p1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/BannerAdListener;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    return-object v0
.end method

.method private a(ILcom/mbridge/msdk/foundation/error/b;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getLocalRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v3

    new-instance v2, Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    invoke-direct {v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;-><init>()V

    const-string v1, "result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->d(I)V

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    :cond_4
    const-string v0, "2000126"

    invoke-static {v0, v3, v2}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->b()I

    move-result v1

    const v0, 0xd6dac

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;ILcom/mbridge/msdk/foundation/error/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(ILcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 6

    const-string v2, ""

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->f()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getLocalRequestId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v5

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    invoke-virtual {v5, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v5, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->d(I)V

    :cond_4
    invoke-virtual {v5, v3}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Z)V

    const-string v0, "2000047"

    invoke-static {v0, v5, v4}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0, v2}, Lcom/mbridge/msdk/out/BannerAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private a(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    return p1
.end method

.method public static synthetic b(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    return p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->p:Lcom/mbridge/msdk/setting/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/setting/j;

    invoke-direct {v0}, Lcom/mbridge/msdk/setting/j;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->p:Lcom/mbridge/msdk/setting/j;

    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->p:Lcom/mbridge/msdk/setting/j;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, p2, v0}, Lcom/mbridge/msdk/setting/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/mbbanner/controll/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->u:Z

    return p1
.end method

.method public static synthetic c(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/mbbanner/common/listener/b;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/MBBannerView;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/mbridge/msdk/mbbanner/controll/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->j()V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/MBridgeIds;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    return-object p0
.end method

.method private f()V
    .locals 2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->l()V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/mbbanner/controll/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/mbbanner/common/manager/c;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    return-object p0
.end method

.method public static synthetic i(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/mbridge/msdk/mbbanner/controll/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private j()V
    .locals 7

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget-object v6, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/l;

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/mbbanner/common/manager/c;-><init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/mbridge/msdk/mbbanner/common/listener/c;Ljava/lang/String;Ljava/lang/String;ZLcom/mbridge/msdk/setting/l;)V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Z)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->d(Z)V

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(ZI)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6dab

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6dac

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    goto :goto_1
.end method

.method public static synthetic k(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    return p0
.end method

.method private k()V
    .locals 8

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->u:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/d1;->a(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v2

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v6, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v6, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v7}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    :goto_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    goto :goto_0
.end method

.method private l()V
    .locals 3

    invoke-static {}, Lcom/mbridge/msdk/setting/h;->b()Lcom/mbridge/msdk/setting/h;

    move-result-object v2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/setting/h;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/setting/l;->i(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/l;

    :cond_0
    iget v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->D()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(I)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    :cond_1
    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->c(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(IIII)V

    :cond_0
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/BannerAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/BannerSize;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BannerSize;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BannerSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    if-ge v0, v1, :cond_1

    :cond_0
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6da5

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, p2, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/mbsignalcommon/webEnvCheck/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    new-instance v4, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v4, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, p1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;->c(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/mbridge/msdk/mbbanner/common/data/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v3

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9d

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, p2, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public b()V
    .locals 2

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->k()V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Z)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->d(Z)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(I)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b()V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->j()V

    return-void
.end method

.method public c()V
    .locals 5

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->k()V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->l()V

    new-instance v4, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v4, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;->a(Z)V

    const-string v0, ""

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/report/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v3

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public g()V
    .locals 8

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v2

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v6, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v6, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v3, 0x4

    invoke-virtual/range {v2 .. v7}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public h()V
    .locals 8

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v2

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v6, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v6, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v3, 0x3

    invoke-virtual/range {v2 .. v7}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public i()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    if-eqz v0, :cond_1

    iput-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    if-eqz v0, :cond_2

    iput-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v0, :cond_3

    iput-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    :cond_3
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v1, 0x4

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->c()V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->h()V

    :cond_4
    return-void
.end method
