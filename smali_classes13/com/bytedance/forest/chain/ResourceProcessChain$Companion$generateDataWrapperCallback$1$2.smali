.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Lcom/bytedance/forest/model/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/bytedance/forest/model/Response;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;->e:Ljava/util/LinkedHashSet;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;->f:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1$2;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;->a(Ljava/util/Iterator;Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
