.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$canvasColorOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$canvasColorOperation$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$aiMatting$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$aiMatting$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$previewModeOperationAdapter$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$previewModeOperationAdapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method
