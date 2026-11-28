.class public final Lcom/vega/draft/impl/Import;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/impl/Operation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/channels/Channel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/impl/Import;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/impl/Import;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/impl/Import;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, p0, Lcom/vega/draft/impl/Import;->d:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method
