.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;->d(Ljava/lang/Class;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/DataSupplier;Lkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/chain/data/DataWrapper<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;-",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->f:Ljava/util/LinkedList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->f:Ljava/util/LinkedList;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
