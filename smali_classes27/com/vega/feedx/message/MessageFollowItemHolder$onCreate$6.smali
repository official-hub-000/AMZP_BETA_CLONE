.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageFollowItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/BaseMessageItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageFollowItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
