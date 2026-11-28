.class public final Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageItemViewAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageItemViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/feedx/message/LikeType;->c:Lcom/vega/feedx/message/LikeType;

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getOfficial()Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getOfficial()Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->getSubType()Lcom/vega/feedx/message/OfficialType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->b:Lcom/vega/feedx/message/OfficialType;

    if-eq v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->getSubType()Lcom/vega/feedx/message/CommentType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/feedx/message/CommentType;->b:Lcom/vega/feedx/message/CommentType;

    if-eq v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/message/MessageItemViewAdapter$registerFactories$1;->e:Lcom/vega/feedx/message/MessageItemViewAdapter;

    invoke-static {v0, v5, v3, v4, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getSubType()Lcom/vega/feedx/message/FollowType;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/vega/feedx/message/FollowType;->b:Lcom/vega/feedx/message/FollowType;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method
