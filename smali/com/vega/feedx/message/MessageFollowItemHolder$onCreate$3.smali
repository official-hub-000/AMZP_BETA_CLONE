.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/BaseMessageItemHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageFollowItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$3;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$3;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->g:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
