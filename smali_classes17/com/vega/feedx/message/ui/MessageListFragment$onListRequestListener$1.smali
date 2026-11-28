.class public final Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/message/model/OnListRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/message/model/OnListRequestListener<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/message/MessageListResData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/MessageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;->a:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MESSAGE_CENTER"

    const-string v0, "OnListRequestListener onFailed "

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;->a:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;->a:Lcom/vega/feedx/message/ui/MessageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;->a:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;-><init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/message/ui/MessageListFragment;)V

    invoke-static {v4, v3, v2, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
