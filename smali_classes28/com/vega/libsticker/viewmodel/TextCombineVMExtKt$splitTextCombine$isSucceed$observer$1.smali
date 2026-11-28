.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;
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

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZLkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZ",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->g:J

    iput p9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->h:I

    iput-boolean p10, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->i:Z

    iput-object p11, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->j:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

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

    const/16 v0, -0x3e8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->f:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->g:J

    iget v8, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->h:I

    iget-boolean v9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->i:Z

    invoke-static/range {v0 .. v9}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->q(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZ)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$observer$1;->j:Lkotlin/Lazy;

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
