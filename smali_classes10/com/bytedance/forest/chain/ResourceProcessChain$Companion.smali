.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/forest/chain/processors/DataProcessor;

    new-instance v3, Lcom/bytedance/forest/chain/data/SimpleData;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-class v1, Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/data/SimpleData;-><init>(Ljava/lang/Object;Ljava/lang/Class;Z)V

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;-><init>(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v4, v3, p1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;->d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
