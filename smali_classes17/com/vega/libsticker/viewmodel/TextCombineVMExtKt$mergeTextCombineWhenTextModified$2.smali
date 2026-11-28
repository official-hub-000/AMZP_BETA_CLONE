.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/model/ReRecordState$Props;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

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
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->e:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->e:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeTextCombineWhenTextModified$2;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
