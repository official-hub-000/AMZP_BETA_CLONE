.class public final Lcom/vega/effectplatform/resource/ResourceManager$instanceRetouch$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;


# instance fields
.field public final synthetic a:Lcom/lemon/librespool/model/gen/ResourcePool;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/ResourcePool;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/resource/ResourceManager$instanceRetouch$2$1$1;->a:Lcom/lemon/librespool/model/gen/ResourcePool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/resource/ResourceManager$instanceRetouch$2$1$1;->a:Lcom/lemon/librespool/model/gen/ResourcePool;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getModelPool()Lcom/lemon/librespool/model/gen/ModelPool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lemon/librespool/model/gen/ModelPool;->getModelUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "asset://not_found"

    :cond_2
    return-object v1
.end method
