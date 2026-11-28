.class public Lcom/bytedance/sdk/component/stp/cq/EOr$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/stp/cq/EOr;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/stp/cq/WK/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/cq/EOr;IFZI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$1;->Kn:Lcom/bytedance/sdk/component/stp/cq/EOr;

    iput p5, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$1;->WK:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$1;->WK:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
