.class public final Lcom/vega/feedx/message/MessageDetailItemViewAdapter;
.super Lcom/bytedance/jedi/ext/adapter/JediAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediAdapter<",
        "Lcom/vega/feedx/message/MessageDetail;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/message/MessageType;

.field public final n:Lcom/vega/feedx/message/OnMessageClickListener;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/OnMessageClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;->m:Lcom/vega/feedx/message/MessageType;

    iput-object p3, p0, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;->n:Lcom/vega/feedx/message/OnMessageClickListener;

    return-void
.end method


# virtual methods
.method public final Z(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "Lcom/vega/feedx/message/MessageDetail;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/message/MessageDetailItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ac5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;->m:Lcom/vega/feedx/message/MessageType;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;->n:Lcom/vega/feedx/message/OnMessageClickListener;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/message/MessageDetailItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/OnMessageClickListener;)V

    return-object v3
.end method
