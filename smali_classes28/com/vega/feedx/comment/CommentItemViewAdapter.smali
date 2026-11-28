.class public final Lcom/vega/feedx/comment/CommentItemViewAdapter;
.super Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final n:Lcom/vega/feedx/main/bean/FeedItem;

.field public final o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/comment/ui/FeedCommentFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/comment/CommentDiff;

    invoke-direct {v1}, Lcom/vega/feedx/comment/CommentDiff;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/CommentItemViewAdapter;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    iput-object p3, p0, Lcom/vega/feedx/comment/CommentItemViewAdapter;->n:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p4, p0, Lcom/vega/feedx/comment/CommentItemViewAdapter;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$1;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$2;

    invoke-direct {v4, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$2;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$3;

    invoke-direct {v2, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$3;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    new-instance v4, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$4;

    invoke-direct {v4, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$4;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    const/4 v9, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v5

    new-instance v6, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$5;

    invoke-direct {v6, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$5;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    new-instance v8, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$6;

    invoke-direct {v8, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$6;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    const/4 v11, 0x0

    const/4 v4, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$7;

    invoke-direct {v1, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$7;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    sget-object v3, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$8;->e:Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$8;

    const/4 v13, 0x2

    move-object v2, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v9

    new-instance v10, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$9;

    invoke-direct {v10, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$9;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    new-instance v12, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$10;

    invoke-direct {v12, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$10;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    move-result-object v9

    new-instance v10, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$11;

    invoke-direct {v10, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$11;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    new-instance v12, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$12;

    invoke-direct {v12, p0}, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$12;-><init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method
