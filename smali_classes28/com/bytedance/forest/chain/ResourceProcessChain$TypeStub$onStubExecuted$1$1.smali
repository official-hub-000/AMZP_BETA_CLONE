.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/forest/chain/data/DataWrapper<",
        "Ljava/lang/Object;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/data/DataWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1;->e:Lcom/bytedance/forest/chain/data/DataWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1;->e:Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/chain/data/DataWrapper;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
