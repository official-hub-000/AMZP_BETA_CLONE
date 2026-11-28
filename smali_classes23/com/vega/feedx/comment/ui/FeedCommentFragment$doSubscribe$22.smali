.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->D:Lcom/vega/ui/LoadingDialog;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v1, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->D:Lcom/vega/ui/LoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$22;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v7, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->D:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70Gzynww3d3+SVIMGdMxMX8DUjFN"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
