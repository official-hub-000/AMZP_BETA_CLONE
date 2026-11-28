.class public final Lcom/xt/retouch/aimodel/impl/data/ModelItemKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/TabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/xt/retouch/aimodel/impl/data/TabItem;

    new-instance v2, Lcom/xt/retouch/aimodel/impl/data/TabItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123502

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/TabItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lcom/xt/retouch/aimodel/impl/data/TabItem;

    const v0, 0x7f1234d7

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/TabItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lcom/xt/retouch/aimodel/impl/data/TabItem;

    const v0, 0x7f1234fa

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "posture"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/TabItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/aimodel/impl/data/ModelItemKt;->a:Ljava/util/List;

    return-void
.end method
