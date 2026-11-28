.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->g:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->h:Lcom/vega/middlebridge/swig/SegmentText;

    const-string v0, "TextCombineVMExt_mergeTextNOTModified"

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->g:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->h:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextNotModified$isSucceed$2;->j:Z

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
