.class public Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/response/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

.field public final synthetic b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/response/a$a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/response/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->saveHbState(I)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->saveRequestTime(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getMsg()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->b:Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->c:I

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/mbbanner/common/response/a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
