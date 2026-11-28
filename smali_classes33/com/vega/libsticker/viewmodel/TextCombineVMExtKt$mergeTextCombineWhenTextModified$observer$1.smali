.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/libsticker/model/ReRecordState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;ZLkotlin/Lazy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->d:Lcom/vega/middlebridge/swig/SegmentText;

    const-string v0, "TextCombineVMExt_mergeTextModified"

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->f:Z

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->g:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/vega/core/ext/Action;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/model/ReRecordState;

    :goto_0
    instance-of v0, v1, Lcom/vega/libsticker/model/ReRecordState$Cancel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/model/ReRecordState$Cancel;

    iget-object v0, v1, Lcom/vega/libsticker/model/ReRecordState$Cancel;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/libsticker/model/ReRecordState$Props;->b:I

    const/16 v0, -0x3e9

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$observer$1;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
