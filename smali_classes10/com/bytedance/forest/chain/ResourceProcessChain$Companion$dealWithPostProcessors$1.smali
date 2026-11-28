.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;->a(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/chain/data/Data<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/bytedance/forest/model/Response;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;->f:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;->e:Ljava/util/Iterator;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$dealWithPostProcessors$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;->a(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
