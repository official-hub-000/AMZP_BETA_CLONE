.class public final synthetic LX/2Nd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/holder/AuthorItemHolder;

.field public final synthetic b:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;Lcom/vega/feedx/main/bean/Author;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nd;->a:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iput-object p2, p0, LX/2Nd;->b:Lcom/vega/feedx/main/bean/Author;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/2Nd;->a:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v4, p0, LX/2Nd;->b:Lcom/vega/feedx/main/bean/Author;

    iget-object v1, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    iget-boolean v0, v1, Lcom/vega/feedx/main/widget/FollowButton;->j:Z

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$SearchFeedType;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$reportItemClick$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder$reportItemClick$1;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1212b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "click_follow"

    iget-object v1, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    if-ne v1, v0, :cond_3

    const-string v5, "others_following"

    :goto_2
    const-string v6, "click_follow"

    new-instance v7, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;

    invoke-direct {v7, v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/vega/feedx/util/ExtensionsKt;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_3
    const-string v5, "others_followers"

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->u6(Landroid/content/Context;)V

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i0()V

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->e:Lcom/vega/feedx/bean/RelationType;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method
