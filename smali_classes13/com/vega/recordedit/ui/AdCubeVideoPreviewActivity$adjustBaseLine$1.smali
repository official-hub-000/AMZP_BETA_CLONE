.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->w:Landroid/view/ViewGroup;

    const-string v2, "contentView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1$onGlobalLayout$2;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-direct {v5, v0, v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1$onGlobalLayout$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
