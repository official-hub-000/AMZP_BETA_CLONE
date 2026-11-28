.class public final synthetic Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$deleteCombinationSegment$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$deleteCombinationSegment$3;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iput-object p2, v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$deleteCombinationSegment$3;->c:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    const-class v2, LX/0oF;

    const-string v3, "onSuccess"

    const-string v4, "deleteCombinationSegment$onSuccess(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/SegmentText;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$deleteCombinationSegment$3;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$deleteCombinationSegment$3;->c:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
