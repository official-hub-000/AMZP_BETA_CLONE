.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.text.modifystyle.PresetGridAdapter$onBindViewHolder$1$1"
    f = "SubTemplatePresetViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

.field public final synthetic t:Lcom/vega/edit/base/preset/TextPresetItem;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Lcom/vega/edit/base/preset/TextPresetItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;",
            "Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;",
            "Lcom/vega/edit/base/preset/TextPresetItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->q:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->s:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->t:Lcom/vega/edit/base/preset/TextPresetItem;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->q:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->s:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->t:Lcom/vega/edit/base/preset/TextPresetItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Lcom/vega/edit/base/preset/TextPresetItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->q:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->s:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->t:Lcom/vega/edit/base/preset/TextPresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetItem;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1$1;->q:Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
