.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_0

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
