.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;->f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;

    iget v2, p1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;->b:I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x0

    const-string v3, "draggingBinding"

    if-eq v2, v0, :cond_1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;->f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v2, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    iget v1, p1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;->b:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;->f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    iget v0, p1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/VideoProgress;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
