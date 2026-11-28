.class public final Lcom/bytedance/hybrid/spark/schema/SchemaBundle$queries$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/schema/SchemaBundle$queries$2;->e:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/schema/SchemaBundle$queries$2;->e:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->resetQuery(Ljava/util/Map;)Ljava/util/Map;

    return-object v0
.end method
