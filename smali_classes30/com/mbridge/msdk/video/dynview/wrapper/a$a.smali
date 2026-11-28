.class public Lcom/mbridge/msdk/video/dynview/wrapper/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/util/time/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;ILjava/util/Map;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/mbridge/msdk/video/dynview/wrapper/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Landroid/widget/TextView;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-object p5, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/metrics/a;->c:I

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setShowType(I)V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;)V

    return-void
.end method

.method public onTick(J)V
    .locals 5

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v2, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->k:I

    int-to-long v1, v0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/video/dynview/util/a;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-wide v2, v4, Lcom/mbridge/msdk/video/dynview/wrapper/a;->h:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;J)J

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->b:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    invoke-direct {v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;-><init>()V

    const-string v1, "type"

    const-string v0, "choseFromTwoHeartbeat"

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "xtSecond"

    const-string v0, "countTimeForReport"

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "autoPlayCountDownTime"

    const-string v0, "mLeftOverCountTime"

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$a;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v0, "2000103"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/video/module/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_0
    return-void
.end method
