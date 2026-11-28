.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;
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
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.smarttemplate.adapter.SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2"
    f = "SmartTemplateSelectedMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->u:I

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

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/Utils;->k(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->r:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;->u:I

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2$1;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
