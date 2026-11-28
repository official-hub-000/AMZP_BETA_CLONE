.class public final synthetic Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$getGalleryParams$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    const-string v4, "onCreativesEditRequested"

    const-string v5, "onCreativesEditRequested(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    iget-boolean v0, v2, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;

    invoke-direct {v6, v1, p1, v2, v4}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;-><init>(Landroid/content/Context;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {p0, p1}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$getGalleryParams$1$1;->a(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
