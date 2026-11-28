.class public final Lcom/vega/feedx/message/MessageItemViewAdapter;
.super Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
        "Lcom/vega/feedx/message/MessageData;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final n:Lcom/vega/feedx/main/report/FeedReportState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageListFragment;Lcom/vega/feedx/message/OnMessageClickListener;Lcom/vega/feedx/main/report/FeedReportState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/message/MessageDiff;

    invoke-direct {v1}, Lcom/vega/feedx/message/MessageDiff;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V

    iput-object p2, p0, Lcom/vega/feedx/message/MessageItemViewAdapter;->m:Lcom/vega/feedx/message/OnMessageClickListener;

    iput-object p3, p0, Lcom/vega/feedx/message/MessageItemViewAdapter;->n:Lcom/vega/feedx/main/report/FeedReportState;

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "Lcom/vega/feedx/message/MessageData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$2;

    invoke-direct {v4, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$2;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$3;

    invoke-direct {v2, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$3;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v7, 0x0

    new-instance v4, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$4;

    invoke-direct {v4, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$4;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v9, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v5

    new-instance v6, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$5;

    invoke-direct {v6, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$5;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v2, 0x0

    new-instance v8, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$6;

    invoke-direct {v8, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$6;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    const/4 v4, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$7;

    invoke-direct {v1, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$7;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    new-instance v3, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$8;

    invoke-direct {v3, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$8;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$9;

    invoke-direct {v1, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$9;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    new-instance v3, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$10;

    invoke-direct {v3, p0}, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$10;-><init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method
