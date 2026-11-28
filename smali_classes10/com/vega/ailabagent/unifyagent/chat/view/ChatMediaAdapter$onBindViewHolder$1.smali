.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

.field public final synthetic f:Lcom/vega/kmp/agent/core/message/Asset;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Lcom/vega/kmp/agent/core/message/Asset;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->f:Lcom/vega/kmp/agent/core/message/Asset;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->f:Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ailabagent/common/utils/UploadExKt;->c(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lcom/vega/ailabagent/common/utils/UploadExKt;->b(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "AiLabAgent.ChatMediaAdapter"

    const-string v0, "media is not loadable."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
