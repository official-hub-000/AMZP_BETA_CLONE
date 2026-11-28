.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;
.super Landroidx/collection/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "Lcom/lemon/cloud/data/CloudMaterialData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/CloudServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v0, v0, Lcom/vega/main/cloud/group/CloudServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
