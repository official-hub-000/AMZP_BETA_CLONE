.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.maker.ui.AdMakerScriptCoverAdapter$loadVideoCover$1$2"
    f = "AdMakerScriptAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->r:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;->q:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
