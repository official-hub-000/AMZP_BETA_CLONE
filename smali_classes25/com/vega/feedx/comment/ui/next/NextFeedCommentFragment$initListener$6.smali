.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120eb9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanFunctionHelper;->d()Ljava/util/List;

    move-result-object v1

    const-string v0, "template_comment"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const-string v2, "commentTextLl"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    new-instance v2, LX/2P5;

    invoke-direct {v2, v0}, LX/2P5;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v9, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v7, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v2

    iget-object v8, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/comment/bean/PublishCommentReq;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v9, p1, v0}, Lcom/vega/feedx/comment/bean/PublishCommentReq;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/comment/bean/CommentItem;Ljava/lang/String;Z)V

    iget-object v0, v8, Lcom/vega/feedx/comment/repository/CommentRepository;->f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;

    invoke-direct {v0, v2, v5, v7}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;-><init>(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2QM;

    invoke-direct {v2, v0}, LX/2QM;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$2;

    new-instance v0, LX/2QN;

    invoke-direct {v0, v1}, LX/2QN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->d(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initListener$6;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->e:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/ad/util/BvtTemplateUtil;->l(Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/adapi/api/bvt/BvtTemplateEvent;Ljava/lang/Boolean;)V

    goto/16 :goto_0
.end method
