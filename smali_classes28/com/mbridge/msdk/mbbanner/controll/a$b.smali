.class public Lcom/mbridge/msdk/mbbanner/controll/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/mbbanner/common/listener/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/mbbanner/controll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/mbbanner/controll/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/controll/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    const/4 v0, 0x2

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;ILcom/mbridge/msdk/foundation/error/b;)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;Z)Z

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->e(Lcom/mbridge/msdk/mbbanner/controll/a;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;Z)V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-static {v0, p2}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;ILcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public b(Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/mbbanner/controll/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a$b;->a:Lcom/mbridge/msdk/mbbanner/controll/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->c()V

    return-void
.end method
