.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iput p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->r:I

    iput-boolean p7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->s:Z

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->r:I

    iget-boolean v7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->s:Z

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 5

    const-string v4, "show delete empty, "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->s:Z

    const v2, 0x7f091b9a

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const-string v0, "not_exist"

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f091115

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    instance-of v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvEnlarge()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->v:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->X(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    new-instance v0, LX/0EG;

    invoke-direct {v0, v1}, LX/0EG;-><init>(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f082bb2

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->r:I

    sget-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->J:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/gallery/opt/trace/LocalTrace;->o(IILcom/vega/gallery/local/MediaData;)V

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v2, "BaseLocalMediaAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "gallery load"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    instance-of v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvGifFlag()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->e0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->e0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
