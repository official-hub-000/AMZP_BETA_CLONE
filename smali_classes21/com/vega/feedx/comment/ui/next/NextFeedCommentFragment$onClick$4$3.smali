.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    const-string v4, ""

    const-string v3, "long_press"

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "management"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->D6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->E6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "cancel_top"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y4(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v6

    iget-object v1, v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->C6(Lcom/vega/feedx/comment/bean/CommentItem;)V

    :goto_1
    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "top"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y4(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;

    invoke-direct {v1, v5, v4, v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3$1$3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f121365

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v9, v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120efa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZUFfbb3tgrgX70GbymEgsPx2d8WFXnGUpuCQOtlFpXzRjcZSXmt7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v6

    iget-object v8, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v7

    iget-object v9, v6, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v5, v7, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/comment/bean/DeleteCommentReq;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/feedx/comment/bean/DeleteCommentReq;-><init>(JLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v9, Lcom/vega/feedx/comment/repository/CommentRepository;->g:Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher;

    invoke-virtual {v0, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteComment$1;

    invoke-direct {v0, v8, v6, v7}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteComment$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v2, LX/2MM;

    invoke-direct {v2, v0}, LX/2MM;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteComment$2;

    new-instance v0, LX/2MN;

    invoke-direct {v0, v1}, LX/2MN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v4, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/util/FeedxReporterUtils;->p(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/main/report/PageParam;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v5

    const-string v6, "comment"

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/util/ReportHelper;->d(Lcom/vega/feedx/util/ReportHelper;Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;I)V

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "report"

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y4(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v9}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f120f4c

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "copy"

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->y4(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$4$3;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
