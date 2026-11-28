.class public Lcom/mbridge/msdk/mbnative/service/net/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/service/net/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

.field public final synthetic b:Lcom/mbridge/msdk/mbnative/service/net/b$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/service/net/b$a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->b:Lcom/mbridge/msdk/mbnative/service/net/b$a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->b:Lcom/mbridge/msdk/mbnative/service/net/b$a;

    iget-object v2, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->e:Lcom/mbridge/msdk/mbnative/service/net/b;

    iget-object v1, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/mbnative/service/net/b;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->b:Lcom/mbridge/msdk/mbnative/service/net/b$a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->e:Lcom/mbridge/msdk/mbnative/service/net/b;

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->saveRequestTime(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/service/net/b$a$a;->b:Lcom/mbridge/msdk/mbnative/service/net/b$a;

    iget-object v3, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->e:Lcom/mbridge/msdk/mbnative/service/net/b;

    iget v2, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->d:I

    iget-object v1, v0, Lcom/mbridge/msdk/mbnative/service/net/b$a;->b:Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/mbridge/msdk/mbnative/service/net/b;->a(ILjava/lang/String;)V

    goto :goto_0
.end method
