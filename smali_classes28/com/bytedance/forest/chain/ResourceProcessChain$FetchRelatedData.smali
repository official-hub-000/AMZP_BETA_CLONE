.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchRelatedData"
.end annotation


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/forest/model/provider/ForestDataProvider;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/provider/ForestDataProvider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    return-void
.end method
