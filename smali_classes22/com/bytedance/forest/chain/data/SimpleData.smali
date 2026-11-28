.class public final Lcom/bytedance/forest/chain/data/SimpleData;
.super Lcom/bytedance/forest/chain/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/forest/chain/data/Data<",
        "TType;>;"
    }
.end annotation


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;",
            "Ljava/lang/Class<",
            "TType;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/forest/chain/data/Data;-><init>(Ljava/lang/Object;Ljava/lang/Class;Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;I)V

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/data/SimpleData;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            ")",
            "Lcom/bytedance/forest/chain/data/Data<",
            "TType;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/data/SimpleData;->e:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/forest/chain/data/SimpleData;

    iget-object v2, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/data/SimpleData;-><init>(Ljava/lang/Object;Ljava/lang/Class;Z)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
