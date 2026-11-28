.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/ui/next/ReqState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v1, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->G:Lcom/vega/ui/LoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v6, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70GbymEgsPx2d8WFXnGUpuCQOtlFpXzRjcZSXmt7"

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/feedx/comment/ui/next/ReqState$Success;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-boolean v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->H:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->H:Z

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->I:Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->C6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput-object v3, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->I:Lcom/vega/feedx/comment/bean/CommentItem;

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_5
    const v3, 0x7f120580

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    const v5, 0x7f122c0f

    const/16 v10, 0xfe

    move v7, v4

    move v8, v4

    move v9, v4

    move v6, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$10;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->H:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->H:Z

    iput-object v3, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->I:Lcom/vega/feedx/comment/bean/CommentItem;

    goto :goto_0
.end method
