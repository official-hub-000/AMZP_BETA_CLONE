.class public Lcom/mbridge/msdk/mbnative/cache/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/cache/a;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mbridge/msdk/mbnative/cache/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/cache/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->c:Lcom/mbridge/msdk/mbnative/cache/a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setCacheLevel(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->c:Lcom/mbridge/msdk/mbnative/cache/a;

    iget-object v1, v0, Lcom/mbridge/msdk/mbnative/cache/a;->a:Lcom/mbridge/msdk/foundation/db/e;

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/cache/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/mbridge/msdk/foundation/db/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;I)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
