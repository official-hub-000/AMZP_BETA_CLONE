.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/chain/data/DataWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;->f:Lcom/bytedance/forest/chain/data/DataWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;->f:Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
