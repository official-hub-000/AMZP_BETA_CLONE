.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.ui.preview.quick.presenter.FeedTaskAnchorPresenter$showFeedAnchor$1$1"
    f = "FeedTaskAnchorPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "height",
        "width"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

.field public q:Landroidx/appcompat/app/AppCompatActivity;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic y:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic z:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/res/Resources;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/content/res/Resources;",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->x:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->y:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->z:Landroid/content/res/Resources;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->A:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->x:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->y:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->z:Landroid/content/res/Resources;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->A:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/res/Resources;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->v:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_6

    iget v2, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->u:I

    iget v1, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->t:I

    iget-object v3, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->s:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

    iget-object v7, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->r:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/Resources;

    iget-object v6, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v12, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v11, :cond_3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v7, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1$1$1;

    invoke-direct {v15, v3, v4, v14}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f081c8c

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->x:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getLogoUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->y:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->z:Landroid/content/res/Resources;

    iget-object v3, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->A:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

    const v0, 0x7f081c8d

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iput-object v12, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->w:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v7, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->s:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;

    iput v1, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->t:I

    iput v2, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->u:I

    iput v8, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter$showFeedAnchor$1$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v10}, Lcom/vega/core/utils/ImageUtils;->d(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
